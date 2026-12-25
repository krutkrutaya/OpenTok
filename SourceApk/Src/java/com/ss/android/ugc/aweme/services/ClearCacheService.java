package com.ss.android.ugc.aweme.services;

import X.01Pb;
import X.01Pd;
import X.01Pv;
import X.02zF;
import X.02zH;
import X.030C;
import X.03BU;
import X.03j7;
import X.1E8m;
import X.1E8n;
import X.C04BV;
import X.C0cBL;
import X.C264605Bb;
import X.C270905Dm;
import android.content.Context;
import android.graphics.drawable.Icon;
import android.os.Build;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.IClearCacheService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.journey.ITpcConsentService;
import com.ss.android.ugc.aweme.launcher.service.shortcut.IShortcutService;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ClearCacheService implements IClearCacheService {
    public final 02zH keva$delegate = 02zF.LIZJ(new ClearCacheService$keva$2());
    public static final Companion Companion = new Companion();
    public static final int $stable = 8;

    public static final class Companion {
    }

    private final boolean addClearCacheShortcut(Context context) {
        if (Build.VERSION.SDK_INT < 25) {
            return false;
        }
        C270905Dm c270905Dm = new C270905Dm();
        c270905Dm.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(20));
        c270905Dm.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(20));
        c270905Dm.LIZ = 2130772156;
        c270905Dm.LJ = 2131100663;
        List listSingletonList = Collections.singletonList(new 1E8n(1E8m.CLEAN_MEMORY, getClearCacheShortcutLabel(context), Icon.createWithBitmap(C0cBL.LIZIZ(c270905Dm.LIZ(context))), Collections.singletonList("//setting/diskmanager_compose?enter_from=shortcut"), isInRestrictedRegions(), 3));
        return ((IShortcutService) ServiceManager.get().getService(IShortcutService.class)).LJII(listSingletonList).size() == listSingletonList.size();
    }

    private final void clearClearCacheShortcutState() {
        try {
            updateShouldShowShortcut(false);
            IShortcutService iShortcutService = (IShortcutService) PluggableExtentionKt.pluggableSpi$default(IShortcutService.class, false, false, false, 14, (Object) null);
            if (iShortcutService == null) {
                return;
            }
            1E8m r1 = 1E8m.CLEAN_MEMORY;
            if (iShortcutService.LIZJ(r1.getShortcutId())) {
                iShortcutService.LJ(Collections.singletonList(r1));
            }
        } catch (Throwable unused) {
        }
    }

    private final String getClearCacheShortcutLabel(Context context) {
        return context.getString((isInRestrictedRegions() || !((Boolean) 01Pb.LIZ.getValue()).booleanValue()) ? 2131864251 : 2131837155);
    }

    private final Keva getKeva() {
        return (Keva) this.keva$delegate.getValue();
    }

    private final boolean isClearCacheShortcutEnabled() {
        return ((Boolean) 01Pd.LIZ.getValue()).booleanValue() && ((Boolean) 01Pv.LIZIZ.getValue()).booleanValue();
    }

    private final boolean isInFirstDayWindow() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = getKeva().getLong("initial_timestamp", 0L);
        if (j != 0) {
            return jCurrentTimeMillis - j < 86400000;
        }
        getKeva().storeLong("initial_timestamp", jCurrentTimeMillis);
        return true;
    }

    private final boolean isInRestrictedRegions() {
        return 03BU.LJLZ(new String[]{"US", "AT", "BE", "BG", "CH", "CY", "CZ", "DE", "DK", "EE", "EL", "ES", "FI", "FR", "GB", "GR", "HR", "HU", "IE", "IS", "IT", "LI", "LT", "LU", "LV", "MT", "NL", "NO", "PL", "PT", "RO", "SE", "SI", "SK"}).contains(((IAccountService) ServiceManager.get().getService(IAccountService.class)).getStoreRegionUpperCase());
    }

    private final boolean shouldShowShortcut() {
        return Keva.getRepo("clear_cache_service").getBoolean("should_add_shortcut", false);
    }

    private final boolean shouldShowTcpConsent() {
        return ((ITpcConsentService) ServiceManager.get().getService(ITpcConsentService.class)).LIZJ();
    }

    private final void updateShouldShowShortcut(boolean z) {
        Keva.getRepo("clear_cache_service").storeBoolean("should_add_shortcut", z);
    }

    public void removeFreeUpSpaceShortcut() {
        if (Build.VERSION.SDK_INT < 25) {
            return;
        }
        ((IShortcutService) ServiceManager.get().getService(IShortcutService.class)).LJ(Collections.singletonList(1E8m.CLEAN_MEMORY));
    }

    @Override // com.ss.android.ugc.aweme.IClearCacheService
    public boolean retryAddClearCacheShortcut() {
        if (Build.VERSION.SDK_INT >= 25 && shouldShowShortcut()) {
            return addClearCacheShortcut(030C.LIZ());
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.IClearCacheService
    public boolean tryAddClearCacheShortcut(Context context) {
        if (Build.VERSION.SDK_INT < 25) {
            return false;
        }
        if (isInRestrictedRegions()) {
            if (!isClearCacheShortcutEnabled()) {
                clearClearCacheShortcutState();
                return false;
            }
            if (!03j7.LJFF().isLogin()) {
                clearClearCacheShortcutState();
                return false;
            }
        }
        if (isInFirstDayWindow() && !((Boolean) 01Pv.LIZIZ.getValue()).booleanValue()) {
            return false;
        }
        if (!shouldShowTcpConsent()) {
            return addClearCacheShortcut(context);
        }
        updateShouldShowShortcut(true);
        return true;
    }
}
