package X;

import com.ss.android.ugc.aweme.discover.model.suggest.RecomDataWrapper;
import com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew;
import kotlin.Unit;

/* renamed from: X.1BNT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BNT extends 02zD implements 038Y<0GPH<RecomDataWrapper>, String, Boolean, Unit> {
    public final /* synthetic */ C1BNS LL;
    public final /* synthetic */ DynamicSingleIntermediateFragmentNew LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BNT(C1BNS c1bns, DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew) {
        super(3);
        this.LL = c1bns;
        this.LLJJIJI = dynamicSingleIntermediateFragmentNew;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r8, java.lang.Object r9, java.lang.Object r10) {
        /*
            r7 = this;
            X.0GPH r8 = (X.0GPH) r8
            java.lang.String r9 = (java.lang.String) r9
            java.lang.Boolean r10 = (java.lang.Boolean) r10
            boolean r6 = r10.booleanValue()
            java.lang.String r0 = "pending"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r9, r0)
            if (r0 == 0) goto L1d
            X.1BNS r1 = r7.LL
            java.util.Map r0 = r1.LIZ(r9)
            r1.LIZLLL = r0
        L1a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1d:
            java.lang.String r4 = "unknown"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r9, r4)
            java.lang.String r3 = "empty"
            java.lang.String r2 = "error"
            if (r0 == 0) goto L38
            if (r8 == 0) goto L38
            com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew r0 = r7.LLJJIJI
            r0.getClass()
            java.lang.Throwable r1 = r8.LIZJ
            boolean r0 = r1 instanceof java.util.concurrent.CancellationException
            if (r0 == 0) goto L78
            java.lang.String r9 = "cancelled"
        L38:
            X.1BNS r0 = r7.LL
            java.util.Map r4 = r0.LIZ(r9)
            if (r8 == 0) goto L50
            if (r6 == 0) goto L50
            X.1BNS r5 = r7.LL
            java.lang.ref.WeakReference r1 = new java.lang.ref.WeakReference
            r1.<init>(r8)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r1, r4)
            r5.LJ = r0
        L50:
            X.1BNS r1 = r7.LL
            r0 = 0
            r1.LIZLLL = r0
            if (r8 == 0) goto L1a
            if (r6 != 0) goto L1a
            java.lang.String r0 = "no_request"
            java.lang.String[] r0 = new java.lang.String[]{r3, r2, r0}
            java.util.Set r0 = X.03BU.LJLZ(r0)
            boolean r0 = r0.contains(r9)
            if (r0 == 0) goto L1a
            X.0KAT r2 = new X.0KAT
            com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew r1 = r7.LLJJIJI
            X.1BNS r0 = r7.LL
            r2.<init>(r1, r0, r4)
            r0 = 0
            X.0D5y.LIZIZ(r0, r2)
            goto L1a
        L78:
            if (r1 != 0) goto La3
            boolean r0 = r8.LIZ
            if (r0 == 0) goto La3
            java.lang.Object r1 = r8.LIZIZ
            com.ss.android.ugc.aweme.discover.model.suggest.RecomDataWrapper r1 = (com.ss.android.ugc.aweme.discover.model.suggest.RecomDataWrapper) r1
            if (r1 == 0) goto La1
            com.ss.android.ugc.aweme.discover.model.suggest.SuggestWordResponse r0 = r1.response
            if (r0 != 0) goto L94
            java.lang.String r1 = r1.rawString
            java.lang.String r0 = "null"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto La1
            r9 = r4
            goto L38
        L94:
            int r0 = r0.errno
            if (r0 != 0) goto La3
            boolean r0 = X.C268481BNa.LIZIZ(r1)
            if (r0 == 0) goto La1
            java.lang.String r9 = "success"
            goto L38
        La1:
            r9 = r3
            goto L38
        La3:
            r9 = r2
            goto L38
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1BNT.invoke(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
