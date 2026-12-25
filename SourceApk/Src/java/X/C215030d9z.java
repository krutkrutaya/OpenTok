package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.autocut.autocutanchor.AutoCutAnchorMediaProcessImpl$goEditPage$observeJob$1$1", f = "AutoCutAnchorMediaProcessImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0d9z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C215030d9z extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0dA5 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215030d9z(C0dA5 c0dA5, 03z4<? super C215030d9z> r3) {
        super(2, r3);
        this.LL = c0dA5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C215030d9z(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AutoCutAnchorMediaProcessImpl@74a8.goEditPage$observeJob$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZ();
        this.LL.LIZIZ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AutoCutAnchorMediaProcessImpl@74a8.goEditPage$observeJob$1$1");
        return unit;
    }
}
