package X;

import com.ss.android.ugc.aweme.component.verify.pin.forgot.PinForgotViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.component.verify.pin.forgot.PinForgotViewModel$pinForgotConsult$1", f = "PinForgotViewModel.kt", l = {85}, m = "invokeSuspend")
/* renamed from: X.1GA9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GA9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PinForgotViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GA9(PinForgotViewModel pinForgotViewModel, 03z4<? super C1GA9> r3) {
        super(2, r3);
        this.LLJJIJI = pinForgotViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1GA9(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:63:0x011b A[Catch: Exception -> 0x0150, all -> 0x0179, TryCatch #0 {Exception -> 0x0150, blocks: (B:46:0x00bf, B:47:0x00c2, B:49:0x00ca, B:51:0x00d4, B:52:0x00e2, B:54:0x00ef, B:56:0x00f9, B:60:0x0102, B:62:0x010e, B:63:0x011b, B:65:0x0129, B:66:0x0136, B:67:0x0143, B:9:0x0026, B:12:0x0039, B:15:0x003e, B:17:0x0046, B:19:0x004e, B:22:0x0053, B:23:0x0056, B:25:0x005c, B:28:0x0062, B:34:0x006e, B:37:0x008b, B:39:0x00a6, B:42:0x00ab), top: B:77:0x000d, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            Method dump skipped, instructions count: 391
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GA9.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
