package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.autoplay.core.utils.DoubleColumnProductAutoPlayHandler$startTraverse$1", f = "DoubleColumnProductAutoPlayHandler.kt", l = {224}, m = "invokeSuspend")
/* renamed from: X.1Ac3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C247651Ac3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C247671Ac5 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C247651Ac3(C247671Ac5 c247671Ac5, 03z4<? super C247651Ac3> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c247671Ac5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C247651Ac3 c247651Ac3 = new C247651Ac3(this.LLJJIJIIJIL, r4);
        c247651Ac3.LLJJIJI = obj;
        return c247651Ac3;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x00a0 -> B:6:0x0017). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "DoubleColumnProductAutoPlayHandler@642f.startTraverse$1"
            X.02xm.LIZ(r8)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r9.LL
            r5 = 1
            if (r0 == 0) goto Lc4
            if (r0 != r5) goto Ld2
            java.lang.Object r0 = r9.LLJJIJI
            X.033M r0 = (X.033M) r0
            X.042g.LIZIZ(r10)
        L17:
            boolean r1 = X.03SW.LJI(r0)
            if (r1 == 0) goto L7f
            X.1Ac5 r1 = r9.LLJJIJIIJIL
            X.035c r2 = r1.LIZJ()
            X.1Ac5 r1 = r9.LLJJIJIIJIL
            java.util.List<X.035c> r1 = r1.LIZJ
            java.util.concurrent.CopyOnWriteArrayList r1 = (java.util.concurrent.CopyOnWriteArrayList) r1
            java.util.Iterator r7 = r1.iterator()
        L2d:
            boolean r1 = r7.hasNext()
            r4 = 0
            if (r1 == 0) goto L47
            java.lang.Object r4 = r7.next()
            r3 = r4
            X.035b r3 = (X.035b) r3
            java.lang.Boolean r1 = r3.P4()
            if (r1 == 0) goto Lbf
            boolean r1 = r1.booleanValue()
        L45:
            if (r1 == 0) goto L2d
        L47:
            X.035c r4 = (X.035c) r4
            if (r2 == 0) goto L7f
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r4, r2)
            if (r1 != 0) goto L7f
            X.1Ac5 r1 = r9.LLJJIJIIJIL
            r1.getClass()
            if (r4 == 0) goto L71
            boolean r1 = r4 instanceof X.0Rig
            if (r1 == 0) goto Lbb
            X.02zH r1 = X.C247661Ac4.LIZ
            java.lang.Object r1 = r1.getValue()
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r1 = r1.booleanValue()
            if (r1 == 0) goto Lb3
            X.0Rig r4 = (X.0Rig) r4
            if (r4 == 0) goto L71
            r4.LJIJ()
        L71:
            X.1Ac5 r1 = r9.LLJJIJIIJIL
            r1.getClass()
            boolean r1 = r2 instanceof X.0Rig
            if (r1 == 0) goto La9
            X.0Rig r2 = (X.0Rig) r2
            r2.LJIL()
        L7f:
            boolean r1 = X.03SW.LJI(r0)
            if (r1 == 0) goto Lcc
            com.ss.android.ugc.aweme.ab.EcSearchAutoPlayConfig$EcSearchAutoPlayConfigModel r1 = com.ss.android.ugc.aweme.ab.EcSearchAutoPlayConfig.LIZ()
            if (r1 == 0) goto La6
            java.lang.Integer r1 = r1.timeInterval
            if (r1 == 0) goto La6
            int r1 = r1.intValue()
            long r3 = (long) r1
        L94:
            r1 = 1000(0x3e8, float:1.401E-42)
            long r1 = (long) r1
            long r3 = r3 * r1
            r9.LLJJIJI = r0
            r9.LL = r5
            java.lang.Object r1 = X.03zw.LIZIZ(r3, r9)
            if (r1 != r6) goto L17
            X.02xm.LIZIZ(r8)
            return r6
        La6:
            r3 = 5
            goto L94
        La9:
            boolean r1 = r2 instanceof X.0Rif
            if (r1 == 0) goto L7f
            X.0Rif r2 = (X.0Rif) r2
            r2.e5()
            goto L7f
        Lb3:
            X.0Rig r4 = (X.0Rig) r4
            if (r4 == 0) goto L71
            r4.LJJIIZ()
            goto L71
        Lbb:
            r4.LLJLIL()
            goto L71
        Lbf:
            boolean r1 = r3.isPlaying()
            goto L45
        Lc4:
            X.042g.LIZIZ(r10)
            java.lang.Object r0 = r9.LLJJIJI
            X.033M r0 = (X.033M) r0
            goto L7f
        Lcc:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        Ld2:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C247651Ac3.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
