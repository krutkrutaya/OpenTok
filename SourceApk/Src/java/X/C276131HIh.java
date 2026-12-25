package X;

import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.autocut.pipeline.AutoCutTemplateFlowGraph$graph$1$5", f = "AutoCutTemplateFlowGraph.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HIh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C276131HIh extends 03z8 implements Function2<C1HOC<C276161HIk>, 03z4<? super C1HI6>, Object> {
    public /* synthetic */ Object LL;

    public C276131HIh(03z4<? super C276131HIh> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C276131HIh c276131HIh = new C276131HIh(r3);
        c276131HIh.LL = obj;
        return c276131HIh;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AutoCutTemplateFlowGraph@7c23.graph$1$5");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1HOC c1hoc = (C1HOC) this.LL;
        NLETemplateModel nLETemplateModel = (NLETemplateModel) c1hoc.LIZ(C1HI8.LIZIZ);
        if (nLETemplateModel == null) {
            "Matting: magic output missing".toString();
            throw new IllegalStateException("Matting: magic output missing");
        }
        C1HI6 c1hi6 = new C1HI6(nLETemplateModel, ((C276161HIk) c1hoc.getContext()).LIZ.LJIIJ, ((C276161HIk) c1hoc.getContext()).LIZ.LIZJ, ((C276161HIk) c1hoc.getContext()).LIZ.LIZ, ((C276161HIk) c1hoc.getContext()).LIZ.LIZLLL, ((C276161HIk) c1hoc.getContext()).LIZ.LJ, ((C276161HIk) c1hoc.getContext()).LIZ.LJFF, !((C276161HIk) c1hoc.getContext()).LIZ.LJIIIIZZ, ((C276161HIk) c1hoc.getContext()).LIZLLL, ((C276161HIk) c1hoc.getContext()).LIZJ);
        C751802xm.LIZIZ("AutoCutTemplateFlowGraph@7c23.graph$1$5");
        return c1hi6;
    }
}
