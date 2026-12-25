package com.ss.android.ugc.aweme.sidebar.rebrand;

import X.02y4;
import X.030C;
import X.03j7;
import X.03zI;
import X.0Aeo;
import X.0IWi;
import X.0XuZ;
import X.0Zbe;
import X.1F1o;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.sidebar.spi.WalletRebrandingHighlightService;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class WalletRebrandingHighlightServiceImpl implements WalletRebrandingHighlightService {
    public final AtomicBoolean LIZ = new AtomicBoolean(false);
    public final ConcurrentHashMap<String, 0XuZ> LIZIZ = new ConcurrentHashMap<>();

    public static String LJFF() {
        String curUserId;
        03zI r1 = 03j7.LJFF();
        if (r1.isLogin() && (curUserId = r1.getCurUserId()) != null && curUserId.length() > 0) {
            return curUserId;
        }
        return null;
    }

    public static Keva LJI(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("wallet_rebrand_highlight_config@");
        sbLIZ.append(str);
        return Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }

    @Override // com.ss.android.ugc.aweme.sidebar.spi.WalletRebrandingHighlightService
    public final void LIZ() {
        String strLJFF = LJFF();
        if (strLJFF == null) {
            return;
        }
        Keva kevaLJI = LJI(strLJFF);
        0XuZ r1 = this.LIZIZ.get(strLJFF);
        if (r1 == null || r1.LIZIZ) {
            return;
        }
        kevaLJI.storeBoolean("animation_played", true);
        this.LIZIZ.put(strLJFF, new 0XuZ(r1.LIZ, true));
    }

    @Override // com.ss.android.ugc.aweme.sidebar.spi.WalletRebrandingHighlightService
    public final void LIZIZ() {
        String strLJFF;
        ILiveOuterService iLiveOuterService;
        0Aeo r0;
        0IWi r2;
        if (((Boolean) 1F1o.LIZ.getValue()).booleanValue() && (strLJFF = LJFF()) != null) {
            Keva kevaLJI = LJI(strLJFF);
            if (LJ(kevaLJI, strLJFF) != null || (iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null)) == null || (r0 = iLiveOuterService.d5()) == null || (r2 = r0.LLIFFJFJJ()) == null || !this.LIZ.compareAndSet(false, true)) {
                return;
            }
            r2.LJIIIIZZ(new 0Zbe(this, kevaLJI, strLJFF));
        }
    }

    @Override // com.ss.android.ugc.aweme.sidebar.spi.WalletRebrandingHighlightService
    public final String LIZJ() {
        String string = 030C.LIZ().getString(2131840180);
        if (string.length() <= 0) {
            return null;
        }
        return string;
    }

    @Override // com.ss.android.ugc.aweme.sidebar.spi.WalletRebrandingHighlightService
    public final 0XuZ LIZLLL() {
        String strLJFF = LJFF();
        if (strLJFF == null) {
            return null;
        }
        return LJ(LJI(strLJFF), strLJFF);
    }

    public final 0XuZ LJ(Keva keva, String str) {
        0XuZ r0 = this.LIZIZ.get(str);
        if (r0 != null) {
            return r0;
        }
        if (!keva.getBoolean("saved", false)) {
            return null;
        }
        0XuZ r2 = new 0XuZ(keva.getBoolean("should_show", false), keva.getBoolean("animation_played", false));
        0XuZ r02 = this.LIZIZ.putIfAbsent(str, r2);
        return r02 != null ? r02 : r2;
    }
}
