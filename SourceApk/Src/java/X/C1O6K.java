package X;

import com.ss.android.ugc.aweme.ecommerce.pictureinpicture.EcPiPViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.pictureinpicture.EcPiPViewModel$hideMaskWithDelay$1", f = "EcPiPViewModel.kt", l = {289}, m = "invokeSuspend")
/* renamed from: X.1O6K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O6K extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EcPiPViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1O6K(EcPiPViewModel ecPiPViewModel, 03z4<? super C1O6K> r3) {
        super(2, r3);
        this.LLJJIJI = ecPiPViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1O6K(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "EcPiPViewModel@7771.hideMaskWithDelay$1"
            X.02xm.LIZ(r8)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r9.LL
            r7 = 1
            if (r0 == 0) goto L25
            if (r0 != r7) goto L55
            X.042g.LIZIZ(r10)
        L13:
            com.ss.android.ugc.aweme.ecommerce.pictureinpicture.EcPiPViewModel r2 = r9.LLJJIJI
            kotlin.jvm.internal.AwS559S0100000_38_I1 r1 = new kotlin.jvm.internal.AwS559S0100000_38_I1
            r0 = 108(0x6c, float:1.51E-43)
            r1.<init>(r2, r0)
            r2.withState(r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L25:
            X.042g.LIZIZ(r10)
            com.ss.android.ugc.aweme.ecommerce.pictureinpicture.EcPiPViewModel r0 = r9.LLJJIJI
            X.1O6N r0 = r0.LLJJIJI
            if (r0 == 0) goto L52
            X.1O6M r0 = r0.LIZIZ
            if (r0 == 0) goto L52
            long r0 = r0.LIZIZ
            java.lang.Long r5 = X.07Hl.LJFF(r0)
            long r3 = r5.longValue()
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 < 0) goto L52
            long r0 = r5.longValue()
        L46:
            r9.LL = r7
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r9)
            if (r0 != r6) goto L13
            X.02xm.LIZIZ(r8)
            return r6
        L52:
            r0 = 2000(0x7d0, double:9.88E-321)
            goto L46
        L55:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1O6K.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
