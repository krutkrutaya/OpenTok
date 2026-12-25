package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1A6e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final /* synthetic */ class C238621A6e implements 03gY, 03Tk {
    public final /* synthetic */ C238641A6g LL;

    public C238621A6e(C238641A6g c238641A6g) {
        this.LL = c238641A6g;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object emit(java.lang.Object r7, X.03z4 r8) {
        /*
            r6 = this;
            n2 r7 = (defpackage.n2) r7
            X.1A6g r3 = r6.LL
            java.util.concurrent.atomic.AtomicBoolean r0 = r3.LJI
            boolean r0 = r0.get()
            if (r0 != 0) goto L4f
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r4 = r7.LIZ
            e7 r0 = r7.LJ
            f2 r0 = r0.LIZLLL
            r5 = 0
            if (r0 == 0) goto L55
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r0 = r0.LIZIZ()
            if (r0 == 0) goto L55
            java.lang.String r1 = r0.uuid
        L1d:
            java.lang.String r0 = r3.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r2 = 1
            if (r0 != 0) goto L4a
            e7 r0 = r7.LJ
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r0 = r0.LIZIZ
            if (r0 == 0) goto L2e
            java.lang.String r5 = r0.uuid
        L2e:
            java.lang.String r0 = r3.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            if (r0 != 0) goto L4a
            java.lang.String r1 = r4.replyUuid
            java.lang.String r0 = r3.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L4a
            java.lang.String r1 = r4.uuid
            java.lang.String r0 = r3.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L4f
        L4a:
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r0 = r7.LIZ
            r3.LJ(r0, r2)
        L4f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.042Q.LJFF()
            return r0
        L55:
            r1 = r5
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C238621A6e.emit(java.lang.Object, X.03z4):java.lang.Object");
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof 03gY) && (obj instanceof 03Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((03Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    public final 02zB<?> getFunctionDelegate() {
        return new 08Xt(2, this.LL, C238641A6g.class, "onMessageStatus", "onMessageStatus(LMessageStatusUpdate;)V", 4);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
