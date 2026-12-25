package X;

import com.bytedance.pipo.ttpay.recharge.RechargeViewmodel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.pipo.ttpay.recharge.RechargeViewmodel$consultRecharge$2", f = "RechargeViewmodel.kt", l = {263, 286, 295, 305}, m = "invokeSuspend")
/* renamed from: X.1GIR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GIR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ RechargeViewmodel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GIR(RechargeViewmodel rechargeViewmodel, 03z4<? super C1GIR> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = rechargeViewmodel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C1GIR c1gir = new C1GIR(this.LLJJIJIIJIL, r4);
        c1gir.LLJJIJI = obj;
        return c1gir;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:79:0x014a A[Catch: all -> 0x0168, TRY_ENTER, TryCatch #0 {all -> 0x0168, blocks: (B:82:0x015f, B:83:0x0162, B:53:0x00e1, B:54:0x00e4, B:56:0x00e8, B:61:0x00f2, B:63:0x00fc, B:65:0x0106, B:66:0x010a, B:68:0x0112, B:70:0x011e, B:71:0x0122, B:73:0x012d, B:79:0x014a, B:13:0x0032, B:15:0x004f, B:16:0x0051, B:18:0x0057, B:19:0x0059, B:21:0x0061, B:22:0x0065, B:24:0x006b, B:25:0x006f, B:27:0x0075, B:28:0x0079, B:30:0x007f, B:31:0x0081, B:33:0x0087, B:34:0x0089, B:36:0x008f, B:37:0x0091, B:39:0x009f, B:40:0x00a1), top: B:96:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0179  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r30) {
        /*
            Method dump skipped, instructions count: 413
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GIR.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
