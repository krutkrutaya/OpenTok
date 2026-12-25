package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewAssem$RenderUi$3$3$1$3$2", f = "TakoContentPreviewAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z3l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C86450Z3l extends 03z8 implements Function2<Float, 03z4<? super Boolean>, Object> {
    public /* synthetic */ float LL;

    public C86450Z3l(03z4<? super C86450Z3l> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C86450Z3l c86450Z3l = new C86450Z3l(r4);
        c86450Z3l.LL = ((Number) obj).floatValue();
        return c86450Z3l;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Float.valueOf(((Number) obj).floatValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoContentPreviewAssem@36ab.RenderUi$3$3$1$3$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(this.LL >= 0.95f);
        02xm.LIZIZ("TakoContentPreviewAssem@36ab.RenderUi$3$3$1$3$2");
        return boolValueOf;
    }
}
