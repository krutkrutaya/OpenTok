package com.ss.android.ugc.aweme.mention.viewmodel;

import X.03FD;
import X.03z4;
import X.06Kn;
import X.07QX;
import X.0JG3;
import X.0Jt1;
import X.0Jt3;
import X.15xL;
import X.C0U1Z;
import X.C128290eg9;
import X.C128310egB;
import com.bytedance.ext_power_list.AssemListViewModel;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class VideoCaptionMentionRecommendViewModel extends AssemListViewModel<C128310egB, 07QX, Boolean> {
    public C128290eg9 LL;

    public final 06Kn defaultState() {
        return new C128310egB(0);
    }

    public final void newState(0JG3<07QX> r3) {
        setState(new AwS539S0100000_18_I1(r3, (0JG3<15xL>) 192));
    }

    public final Object onLoadMore(Object obj, 03z4 r4) {
        ((Boolean) obj).booleanValue();
        0Jt3 r0 = 0Jt1.LIZ;
        03FD r1 = 03FD.INSTANCE;
        r0.getClass();
        return new C0U1Z(r1);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.03z4<? super X.0Jt1<java.lang.Boolean>> r11) {
        /*
            r10 = this;
            boolean r0 = r11 instanceof X.C0eG5
            if (r0 == 0) goto L20
            r3 = r11
            X.0eG5 r3 = (X.C0eG5) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r3.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r3.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L2e
            if (r1 != r0) goto L26
            goto L44
        L20:
            X.0eG5 r3 = new X.0eG5
            r3.<init>(r10, r11)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r4)
            r5 = 6
            r3.LLJJIJIIJIL = r0     // Catch: java.lang.Exception -> L94
            r7 = 1
            X.0e7e r4 = new X.0e7e     // Catch: java.lang.Exception -> L94
            r9 = 0
            r4.<init>(r5, r7, r9)     // Catch: java.lang.Exception -> L94
            java.lang.Object r4 = X.03SW.LJ(r4, r3)     // Catch: java.lang.Exception -> L94
            if (r4 != r2) goto L47
            return r2
        L44:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Exception -> L94
        L47:
            kotlin.Pair r4 = (kotlin.Pair) r4     // Catch: java.lang.Exception -> L94
            java.lang.Object r3 = r4.getFirst()     // Catch: java.lang.Exception -> L94
            X.0eAN r3 = (X.C0eAN) r3     // Catch: java.lang.Exception -> L94
            java.lang.Object r2 = r4.getSecond()     // Catch: java.lang.Exception -> L94
            java.util.List r2 = (java.util.List) r2     // Catch: java.lang.Exception -> L94
            kotlin.jvm.internal.AwS539S0100000_18_I1 r1 = new kotlin.jvm.internal.AwS539S0100000_18_I1     // Catch: java.lang.Exception -> L94
            r0 = 193(0xc1, float:2.7E-43)
            r1.<init>(r2, r0)     // Catch: java.lang.Exception -> L94
            r10.setState(r1)     // Catch: java.lang.Exception -> L94
            X.0eg9 r0 = r3.LIZ     // Catch: java.lang.Exception -> L94
            r10.LL = r0     // Catch: java.lang.Exception -> L94
            X.0Jt3 r4 = X.0Jt1.LIZ     // Catch: java.lang.Exception -> L94
            java.util.List<X.0ezB> r1 = r3.LIZIZ     // Catch: java.lang.Exception -> L94
            java.util.ArrayList r3 = new java.util.ArrayList     // Catch: java.lang.Exception -> L94
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)     // Catch: java.lang.Exception -> L94
            r3.<init>(r0)     // Catch: java.lang.Exception -> L94
            java.util.Iterator r2 = r1.iterator()     // Catch: java.lang.Exception -> L94
        L76:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Exception -> L94
            if (r0 == 0) goto L8b
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Exception -> L94
            X.0ezB r1 = (X.C140090ezB) r1     // Catch: java.lang.Exception -> L94
            X.0eG6 r0 = new X.0eG6     // Catch: java.lang.Exception -> L94
            r0.<init>(r1)     // Catch: java.lang.Exception -> L94
            r3.add(r0)     // Catch: java.lang.Exception -> L94
            goto L76
        L8b:
            r4.getClass()     // Catch: java.lang.Exception -> L94
            X.0U1Z r0 = new X.0U1Z     // Catch: java.lang.Exception -> L94
            r0.<init>(r3)     // Catch: java.lang.Exception -> L94
            return r0
        L94:
            r1 = move-exception
            X.0Jt3 r0 = X.0Jt1.LIZ
            r0.getClass()
            X.0U1b r0 = new X.0U1b
            r0.<init>(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.mention.viewmodel.VideoCaptionMentionRecommendViewModel.onRefresh(X.03z4):java.lang.Object");
    }
}
