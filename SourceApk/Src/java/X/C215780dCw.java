package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.pipeline.lite.LiteAppApplyGraphKt$LITE_APP_APPLY_GRAPH$1$3", f = "LiteAppApplyGraph.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dCw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C215780dCw extends 03z8 implements Function2<1HOC<C0dD4>, 03z4<? super C0dD3>, Object> {
    public /* synthetic */ Object LL;

    public C215780dCw(03z4<? super C215780dCw> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C215780dCw c215780dCw = new C215780dCw(r3);
        c215780dCw.LL = obj;
        return c215780dCw;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiteAppApplyGraphKt@e178.LITE_APP_APPLY_GRAPH$1$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1HOC r4 = (1HOC) this.LL;
        C214930d9p c214930d9p = (C214930d9p) r4.LIZ(C215790dCx.LIZ);
        if (c214930d9p == null) {
            "lite models missing after service apply".toString();
            throw new IllegalStateException("lite models missing after service apply");
        }
        C0dD3 c0dD3 = new C0dD3(c214930d9p, ((C0dD4) r4.getContext()).LIZ, ((C0dD4) r4.getContext()).LIZIZ);
        02xm.LIZIZ("LiteAppApplyGraphKt@e178.LITE_APP_APPLY_GRAPH$1$3");
        return c0dD3;
    }
}
