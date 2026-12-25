package com.ss.android.ugc.aweme.minidrama.tab.v2.guest;

import X.06Kn;
import X.0JG3;
import X.0Jt1;
import X.0Jt3;
import X.0U1Z;
import X.C03FD;
import X.C0l17;
import X.C0l8J;
import X.C0l9E;
import X.C129390mze;
import X.InterfaceC252503z4;
import android.content.Context;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.service.MiniDramaAccountService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DramaGuestLandingViewModel extends AssemListViewModel<C0l17, C0l9E, String> {
    public Function0<Unit> LL;

    public final void Ka3(Context context, String str) {
        MiniDramaAccountService.LIZ.getClass();
        MiniDramaAccountService miniDramaAccountServiceLIZ = C0l8J.LIZ();
        if (miniDramaAccountServiceLIZ == null || !miniDramaAccountServiceLIZ.LIZJ()) {
            MiniDramaAccountService miniDramaAccountServiceLIZ2 = C0l8J.LIZ();
            if (miniDramaAccountServiceLIZ2 != null) {
                miniDramaAccountServiceLIZ2.LIZLLL(context, "drama_tab_guest_view", (str == null || str.length() == 0) ? "drama_login_button" : "drama_cover", str, new AwS511S0100000_21_I1(this, 210), (Function0) null, (Function0) null);
                return;
            }
            return;
        }
        Function0<Unit> function0 = this.LL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final 06Kn defaultState() {
        return new C0l17(0);
    }

    public final void newState(0JG3<C0l9E> r3) {
        setState(new AwS542S0100000_21_I1(r3, (0JG3<C129390mze>) 129));
    }

    public final Object onLoadMore(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        0Jt3 r0 = 0Jt1.LIZ;
        C03FD c03fd = C03FD.INSTANCE;
        r0.getClass();
        return new 0U1Z(c03fd);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.InterfaceC252503z4<? super X.0Jt1<java.lang.String>> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C0l8S
            if (r0 == 0) goto L20
            r4 = r7
            X.0l8S r4 = (X.C0l8S) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.C042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2e
            if (r0 != r1) goto L26
            goto L48
        L20:
            X.0l8S r4 = new X.0l8S
            r4.<init>(r6, r7)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.C2641042g.LIZIZ(r3)
            com.ss.android.ugc.aweme.series.feed.api.SeriesListApi$GetSeriesCenterListApi r0 = X.C85020lOn.LIZIZ()     // Catch: java.lang.Exception -> L8d
            if (r0 == 0) goto L3d
            X.03D3 r0 = r0.getGuestLanding()     // Catch: java.lang.Exception -> L8d
            if (r0 != 0) goto L3f
        L3d:
            X.1SPE r0 = X.1SPE.LL     // Catch: java.lang.Exception -> L8d
        L3f:
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L8d
            java.lang.Object r3 = X.0G8V.LIZIZ(r0, r4)     // Catch: java.lang.Exception -> L8d
            if (r3 != r2) goto L4b
            return r2
        L48:
            X.C2641042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L8d
        L4b:
            com.ss.android.ugc.aweme.series.feed.api.MiniDramaGuestLandingResponse r3 = (com.ss.android.ugc.aweme.series.feed.api.MiniDramaGuestLandingResponse) r3     // Catch: java.lang.Exception -> L8d
            java.util.List r1 = r3.collections     // Catch: java.lang.Exception -> L8d
            if (r1 != 0) goto L53
            X.03FD r1 = X.C03FD.INSTANCE     // Catch: java.lang.Exception -> L8d
        L53:
            java.util.ArrayList r5 = new java.util.ArrayList     // Catch: java.lang.Exception -> L8d
            r0 = 10
            int r0 = X.AnonymousClass0305.LJIJJ(r1, r0)     // Catch: java.lang.Exception -> L8d
            r5.<init>(r0)     // Catch: java.lang.Exception -> L8d
            java.util.Iterator r4 = r1.iterator()     // Catch: java.lang.Exception -> L8d
            r3 = 0
        L63:
            boolean r0 = r4.hasNext()     // Catch: java.lang.Exception -> L8d
            if (r0 == 0) goto L82
            java.lang.Object r2 = r4.next()     // Catch: java.lang.Exception -> L8d
            int r1 = r3 + 1
            if (r3 < 0) goto L7d
            com.ss.android.ugc.aweme.minidrama.common.component.model.ShortDramaOverview r2 = (com.ss.android.ugc.aweme.minidrama.common.component.model.ShortDramaOverview) r2     // Catch: java.lang.Exception -> L8d
            X.0l9E r0 = new X.0l9E     // Catch: java.lang.Exception -> L8d
            r0.<init>(r2, r1)     // Catch: java.lang.Exception -> L8d
            r5.add(r0)     // Catch: java.lang.Exception -> L8d
            r3 = r1
            goto L63
        L7d:
            X.AnonymousClass0304.LJIJI()     // Catch: java.lang.Exception -> L8d
            r0 = 0
            throw r0     // Catch: java.lang.Exception -> L8d
        L82:
            X.0Jt3 r0 = X.0Jt1.LIZ     // Catch: java.lang.Exception -> L8d
            r0.getClass()     // Catch: java.lang.Exception -> L8d
            X.0U1Z r0 = new X.0U1Z     // Catch: java.lang.Exception -> L8d
            r0.<init>(r5)     // Catch: java.lang.Exception -> L8d
            return r0
        L8d:
            r1 = move-exception
            X.0Jt3 r0 = X.0Jt1.LIZ
            r0.getClass()
            X.0U1b r0 = new X.0U1b
            r0.<init>(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minidrama.tab.v2.guest.DramaGuestLandingViewModel.onRefresh(X.03z4):java.lang.Object");
    }
}
