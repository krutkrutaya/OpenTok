package com.ss.android.ugc.aweme.settingsrequest;

import X.0304;
import X.06ea;
import X.06ee;
import X.0B8z;
import X.0HZg;
import X.0MRd;
import X.0MRe;
import X.C0CCN;
import X.C0CXB;
import X.C1JAX;
import X.C1JAY;
import X.C324941JAa;
import android.text.TextUtils;
import com.bytedance.common.utility.collection.WeakHandler;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.settingsrequest.api.ISettingsLegacyApi;
import com.ss.android.ugc.aweme.settingsrequest.api.ISettingsRequestService;
import com.ss.android.ugc.aweme.settingsrequest.model.PopupSetting;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutionException;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SettingsLegacyImpl implements ISettingsLegacyApi {
    public static volatile /* synthetic */ SettingsLegacyImpl LIZ;

    public static /* synthetic */ SettingsLegacyImpl LJFF() {
        SettingsLegacyImpl settingsLegacyImpl;
        SettingsLegacyImpl settingsLegacyImpl2 = LIZ;
        if (settingsLegacyImpl2 != null) {
            return settingsLegacyImpl2;
        }
        synchronized (SettingsLegacyImpl.class) {
            settingsLegacyImpl = LIZ;
            if (settingsLegacyImpl == null) {
                settingsLegacyImpl = new SettingsLegacyImpl();
                LIZ = settingsLegacyImpl;
            }
        }
        return settingsLegacyImpl;
    }

    @Override // com.ss.android.ugc.aweme.settingsrequest.api.ISettingsLegacyApi
    public final List<0MRd> LIZ() {
        return 0304.LJIIJJI(new 0MRe[]{new ImageStorage(), new MobStorage()});
    }

    @Override // com.ss.android.ugc.aweme.settingsrequest.api.ISettingsLegacyApi
    public final 0HZg LIZIZ() {
        if (06ea.LLJJIJI == null) {
            synchronized (06ea.class) {
                if (06ea.LLJJIJI == null) {
                    06ea.LLJJIJI = new 06ee();
                }
            }
        }
        0HZg r0 = ((06ea) 06ea.LLJJIJI).LL;
        return r0 == null ? ((ISettingsRequestService) ServiceManager.get().getService(ISettingsRequestService.class)).LIZJ() : r0;
    }

    @Override // com.ss.android.ugc.aweme.settingsrequest.api.ISettingsLegacyApi
    public final int LIZJ() {
        return m.LJIIIZ().LJIIJJI(31744, 1, "ins_share_type", true);
    }

    @Override // com.ss.android.ugc.aweme.settingsrequest.api.ISettingsLegacyApi
    public final void LIZLLL(WeakHandler weakHandler, int i, final int i2) {
        if (weakHandler == null) {
            return;
        }
        C1JAY c1jay = C1JAX.LLJJJ;
        final C1JAX c1jax = C324941JAa.LIZ;
        ((ConcurrentHashMap) c1jax.LLJJIJI).put(weakHandler, Integer.valueOf(i));
        synchronized (c1jax) {
            if (c1jax.LLJJIJIL) {
                return;
            }
            c1jax.LLJJIJIL = true;
            0B8z.LIZIZ().LIZ(c1jax.LL, new Callable() { // from class: X.1JAZ
                @Override // java.util.concurrent.Callable
                public final Object call() throws ExecutionException, InterruptedException {
                    C751802xm.LIZ("PopupSettingManager@65ac.requestPopupConfig$1");
                    try {
                        C1JAY c1jay2 = C1JAX.LLJJJ;
                        C1JAX c1jax2 = c1jax;
                        int i3 = i2;
                        c1jax2.getClass();
                        Object obj = c1jay2.LIZ(i3 != 0 ? i3 != 2 ? "2" : "3" : "1").get();
                        C751802xm.LIZIZ("PopupSettingManager@65ac.requestPopupConfig$1");
                        return obj;
                    } catch (ExecutionException e) {
                        throw 03jB.getCompatibleException(e);
                    }
                }
            }, 1);
        }
    }

    @Override // com.ss.android.ugc.aweme.settingsrequest.api.ISettingsLegacyApi
    public final PopupSetting LJ(String str) {
        C1JAY c1jay = C1JAX.LLJJJ;
        C1JAX c1jax = C324941JAa.LIZ;
        c1jax.getClass();
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        PopupSetting popupSetting = (PopupSetting) ((HashMap) c1jax.LLJJIJIIJIL).get(str);
        ((HashMap) c1jax.LLJJIJIIJIL).put(str, null);
        return popupSetting;
    }

    @Override // com.ss.android.ugc.aweme.settingsrequest.api.ISettingsLegacyApi
    public final void preloadPushSettingsManager() {
        List<C0CCN> list = C0CXB.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.settingsrequest.api.ISettingsLegacyApi
    public final boolean shouldUseRecyclerPartialUpdate() {
        return ((ISettingsRequestService) ServiceManager.get().getService(ISettingsRequestService.class)).shouldUseRecyclerPartialUpdate();
    }
}
