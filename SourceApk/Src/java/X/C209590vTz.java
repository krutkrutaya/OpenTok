package X;

import java.util.Collections;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vTz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C209590vTz extends 0LKe<0LPh> {
    public final String LLJJIJIL;
    public final 0LPm LLJJJ;
    public final Set<0LPi> LLJJJIL;
    public final Set<0LPg> LLJJJJ;

    public C209590vTz(0LPd r3, String str) {
        super(r3);
        this.LLJJIJIL = str;
        this.LLJJJ = new 0LPm(2131562257);
        this.LLJJJIL = Collections.singleton(0LPi.CHAT_BOT_TYPING_NOTICE);
        this.LLJJJJ = Collections.singleton(0LPg.BUSINESS);
    }

    public final Set<0LPi> LIZIZ() {
        return this.LLJJJIL;
    }

    public final boolean LJ() {
        return true;
    }

    public final 0LPl LJII() {
        return this.LLJJJ;
    }

    public final Set<0LPg> LJIIIIZZ() {
        return this.LLJJJJ;
    }

    public final Object LJIIIZ(0LPh r3, 03z4<? super 0LPb> r4) {
        0Bqm r1 = C41910FAb.LIZIZ(0Bqm.LIZ);
        return Intrinsics.LJI(0Hnn.LIZ(r1 != null ? r1.LIZ(this.LLJJIJIL) : null), "active") ? 0LPf.LIZ : new 0LPc("Chat bot is not active");
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.0vU1, android.view.View, java.lang.Object] */
    public final void LJIIJJI(0LPh r4) {
        ?? r2;
        Object obj = ((0LKe) this).LLJJIJIIJIL;
        if (!(obj instanceof C0vU1) || (r2 = (C0vU1) obj) == 0) {
            return;
        }
        int visibility = r2.getVisibility();
        r2.setVisibility(8);
        059S.LIZIZ(visibility, 8, (Object) r2);
        r2.e();
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(X.0LPh r6, X.03z4<? super kotlin.Unit> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.0gAE
            if (r0 == 0) goto L42
            r4 = r7
            X.0gAE r4 = (X.0gAE) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L42
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L38
            if (r1 != r0) goto L48
            X.042g.LIZIZ(r3)
        L22:
            android.view.View r2 = r5.LLJJIJIIJIL
            boolean r0 = r2 instanceof X.C0vU1
            if (r0 == 0) goto L35
            if (r2 == 0) goto L35
            int r1 = r2.getVisibility()
            r0 = 0
            r2.setVisibility(r0)
            X.059S.LIZIZ(r1, r0, r2)
        L35:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L38:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r0
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 != r2) goto L22
            return r2
        L42:
            X.0gAE r4 = new X.0gAE
            r4.<init>(r5, r7)
            goto L12
        L48:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C209590vTz.LJIIL(X.0LPh, X.03z4):java.lang.Object");
    }
}
