package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.beauty.impl.view.InternalBeautyListView$updateExclusiveData$1$check$1", f = "InternalBeautyListView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1UQK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UQK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C1UQJ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1UQK(C1UQJ c1uqj, 03z4<? super C1UQK> r3) {
        super(2, r3);
        this.LLJJIJI = c1uqj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C1UQK c1uqk = new C1UQK(this.LLJJIJI, r4);
        c1uqk.LL = obj;
        return c1uqk;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00f6 A[Catch: all -> 0x0114, TRY_LEAVE, TryCatch #0 {, blocks: (B:4:0x001b, B:5:0x0027, B:7:0x002d, B:8:0x003d, B:10:0x0043, B:12:0x0057, B:14:0x0074, B:15:0x0076, B:16:0x007a, B:18:0x0080, B:20:0x0088, B:21:0x008c, B:23:0x0092, B:25:0x00bc, B:26:0x00bf, B:28:0x00cc, B:29:0x00d0, B:31:0x00d6, B:33:0x00e3, B:35:0x00e7, B:36:0x00ea, B:38:0x00f0, B:40:0x00f6), top: B:50:0x001b }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) {
        /*
            Method dump skipped, instructions count: 279
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1UQK.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
