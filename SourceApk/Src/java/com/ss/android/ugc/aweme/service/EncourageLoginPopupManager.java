package com.ss.android.ugc.aweme.service;

import X.02LM;
import X.04Ae;
import X.063X;
import X.063x;
import X.063z;
import X.0G8D;
import X.0OYq;
import X.0cF5;
import X.0cF6;
import X.C03BU;
import X.C047M;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EncourageLoginPopupManager implements IEncourageLogInService {
    public static volatile /* synthetic */ EncourageLoginPopupManager LJ;
    public boolean LIZ;
    public final String LIZIZ = "homepage_hot";
    public String LIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public final Set<String> LIZLLL = C03BU.LJLZ(new String[]{"chat_head", "chat_list", "chat_merge", "chat"});

    public static /* synthetic */ EncourageLoginPopupManager LIZLLL() {
        EncourageLoginPopupManager encourageLoginPopupManager;
        EncourageLoginPopupManager encourageLoginPopupManager2 = LJ;
        if (encourageLoginPopupManager2 != null) {
            return encourageLoginPopupManager2;
        }
        synchronized (EncourageLoginPopupManager.class) {
            encourageLoginPopupManager = LJ;
            if (encourageLoginPopupManager == null) {
                encourageLoginPopupManager = new EncourageLoginPopupManager();
                LJ = encourageLoginPopupManager;
            }
        }
        return encourageLoginPopupManager;
    }

    @Override // com.ss.android.ugc.aweme.service.IEncourageLogInService
    public final void LIZ(Context context, String str, String str2) {
        if (((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isLogin() || !(04Ae.LIZ(context) instanceof 02LM) || TextUtils.isEmpty(str) || this.LIZLLL.contains(str) || 0G8D.LIZ() != 0) {
            this.LIZ = false;
        } else {
            this.LIZ = true;
            this.LIZJ = str2;
        }
    }

    @Override // com.ss.android.ugc.aweme.service.IEncourageLogInService
    public final void LIZIZ(final 02LM r7) {
        if (this.LIZ && C03BU.LJLZ(new String[]{"BR", "MX", "CO"}).contains(((IAccountService) ServiceManager.get().getService(IAccountService.class)).getStoreRegionUpperCase()) && !((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isLogin()) {
            if (((Keva) 0cF6.LIZ.getValue()).getLong("key_last_show_time", 0L) + 259200000 >= System.currentTimeMillis()) {
                return;
            }
            final 0cF5 r0 = new 0cF5(this);
            PopupManager.LJIJJ(new 0OYq<Dialog>(r7, r0) { // from class: X.0n8l
                public final 02LM LLJJIJI;
                public final Function1<02LM, Dialog> LLJJIJIIJIL;
                public final int LLJJIJIL = 206;

                {
                    this.LLJJIJI = r7;
                    this.LLJJIJIIJIL = r0;
                }

                public final Object LJII(06oi r3) {
                    return this.LLJJIJIIJIL.invoke(this.LLJJIJI);
                }

                public final 06oi getPopupContext() {
                    02LM r2 = this.LLJJIJI;
                    return new 06oi(r2, r2, (Bundle) null);
                }

                public final int getPriority() {
                    return this.LLJJIJIL;
                }
            }, true);
        }
    }

    public final void LIZJ(String str) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("action_type", str, r2);
        r3.LJI("enter_from", this.LIZIZ, r2);
        r3.LJI("enter_method", this.LIZJ, r2);
        C047M.LJIIZILJ("login_notify_pop_up", r3.LIZ);
    }
}
