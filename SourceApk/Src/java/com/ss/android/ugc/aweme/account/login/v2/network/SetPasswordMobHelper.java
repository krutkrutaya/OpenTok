package com.ss.android.ugc.aweme.account.login.v2.network;

import X.04oH;
import X.04pt;
import X.0LnF;
import X.1FF9;
import X.C02zF;
import X.C02zH;
import X.C03CV;
import X.C14OU;
import X.C237703wg;
import X.C254003zJ;
import X.EnumC1723414fb;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import java.util.Map;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SetPasswordMobHelper implements GenericLifecycleObserver {
    public final LifecycleOwner LL;
    public final C254003zJ LLJJIJI = new C254003zJ();
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(78));

    public SetPasswordMobHelper(LifecycleOwner lifecycleOwner) {
        this.LL = lifecycleOwner;
        lifecycleOwner.getLifecycle().addObserver(this);
    }

    public final void LIZ(final boolean z, final String str, final String str2, final String str3, final String str4, final int i, final C14OU c14ou, String str5) {
        this.LL.getLifecycle().addObserver(this);
        ((1FF9) this.LLJJIJIIJIL.getValue()).LIZ(str5);
        0LnF r0 = ((1FF9) this.LLJJIJIIJIL.getValue()).LIZIZ;
        r0.getClass();
        new 04pt(r0).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LIZIZ(new C03CV<EnumC1723414fb>() { // from class: X.14Cr
            @Override // X.C03CV
            public final void onComplete() {
            }

            @Override // X.C03CV
            public final void onError(Throwable th) {
            }

            @Override // X.C03CV
            public final void onNext(EnumC1723414fb enumC1723414fb) {
                String str6;
                boolean z2 = z;
                String str7 = str;
                String str8 = str2;
                String str9 = str3;
                String str10 = str4;
                int i2 = i;
                C14OU c14ou2 = c14ou;
                String etValue = enumC1723414fb.getEtValue();
                0CBc r3 = new 0CBc();
                r3.LIZLLL("platform", str7);
                r3.LIZLLL("enter_from", str8);
                r3.LIZLLL("enter_method", str9);
                r3.LIZLLL("login_panel_type", str10);
                r3.LIZ(z2 ? 1 : 0, "is_success");
                r3.LIZLLL("status", z2 ? "success" : "fail");
                r3.LIZ(i2, "error_code");
                Map mapLJIIJJI = C14OP.LJIIJJI(c14ou2 != null ? c14ou2.getExtras() : null);
                Object obj = mapLJIIJJI != null ? mapLJIIJJI.get("page") : null;
                if (!(obj instanceof String) || (str6 = (String) obj) == null) {
                    str6 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                r3.LIZLLL("page", str6);
                if (etValue != null) {
                    r3.LIZJ("pw_strength", etValue);
                }
                C047M.LJIIZILJ("set_password_response", r3.LIZ);
            }

            @Override // X.C03CV
            public final void onSubscribe(InterfaceC034103Bu interfaceC034103Bu) {
                this.LL.LLJJIJI.LIZ(interfaceC034103Bu);
            }
        });
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        this.LLJJIJI.LJ();
        this.LL.getLifecycle().removeObserver(this);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
