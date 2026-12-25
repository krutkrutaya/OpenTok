package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.pipeline.lite.LiteAppApplyGraphKt$LITE_APP_APPLY_GRAPH$1$5", f = "LiteAppApplyGraph.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dCo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C215700dCo extends 03z8 implements Function2<1HOC<C0dD4>, 03z4<? super C214940d9q>, Object> {
    public /* synthetic */ Object LL;

    public C215700dCo(03z4<? super C215700dCo> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C215700dCo c215700dCo = new C215700dCo(r3);
        c215700dCo.LL = obj;
        return c215700dCo;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiteAppApplyGraphKt@e178.LITE_APP_APPLY_GRAPH$1$5");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1HOC r3 = (1HOC) this.LL;
        C214930d9p c214930d9p = (C214930d9p) r3.LIZ(C215790dCx.LIZIZ);
        if (c214930d9p == null) {
            "lite models missing after music discretes".toString();
            throw new IllegalStateException("lite models missing after music discretes");
        }
        CreativeModel creativeModel = ((C0dD4) r3.getContext()).LIZ.LJIIIIZZ;
        if (creativeModel == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        C214940d9q c214940d9q = new C214940d9q(c214930d9p, creativeModel);
        02xm.LIZIZ("LiteAppApplyGraphKt@e178.LITE_APP_APPLY_GRAPH$1$5");
        return c214940d9q;
    }
}
