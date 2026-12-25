package X;

import com.ss.android.ugc.aweme.component.verify.pin.change.PinChangeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.component.verify.pin.change.PinChangeViewModel$consultChangePin$1", f = "PinChangeViewModel.kt", l = {88}, m = "invokeSuspend")
/* renamed from: X.1GA8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GA8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PinChangeViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GA8(PinChangeViewModel pinChangeViewModel, 03z4<? super C1GA8> r3) {
        super(2, r3);
        this.LLJJIJI = pinChangeViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1GA8(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0119 A[Catch: Exception -> 0x0156, all -> 0x0175, TryCatch #1 {Exception -> 0x0156, blocks: (B:45:0x00be, B:46:0x00c1, B:48:0x00c9, B:50:0x00d3, B:51:0x00e0, B:53:0x00ed, B:55:0x00f7, B:59:0x0100, B:61:0x010c, B:62:0x0119, B:64:0x0127, B:65:0x0134, B:66:0x0141, B:9:0x001e, B:11:0x0037, B:14:0x003d, B:19:0x0048, B:22:0x0065, B:25:0x006d, B:28:0x0072, B:30:0x007a, B:32:0x0082, B:35:0x0087, B:36:0x008a, B:38:0x00a5, B:41:0x00aa), top: B:76:0x000d, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            Method dump skipped, instructions count: 387
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GA8.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
