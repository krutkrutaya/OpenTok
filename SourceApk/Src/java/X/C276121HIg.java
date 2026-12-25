package X;

import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.autocut.pipeline.AutoCutTemplateFlowGraph$graph$1$1", f = "AutoCutTemplateFlowGraph.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HIg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C276121HIg extends 03z8 implements Function2<C1HOC<C276161HIk>, 03z4<? super C275881HHi>, Object> {
    public /* synthetic */ Object LL;

    public C276121HIg(03z4<? super C276121HIg> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C276121HIg c276121HIg = new C276121HIg(r3);
        c276121HIg.LL = obj;
        return c276121HIg;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AutoCutTemplateFlowGraph@7c23.graph$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1HOC c1hoc = (C1HOC) this.LL;
        NLETemplateModel nLETemplateModelLJIIIZ = C1HCH.LJIIIZ(((C276161HIk) c1hoc.getContext()).LIZ.LJII);
        if (nLETemplateModelLJIIIZ == null) {
            "Freeze: toTemplateModel failed".toString();
            throw new IllegalStateException("Freeze: toTemplateModel failed");
        }
        C275881HHi c275881HHi = new C275881HHi(nLETemplateModelLJIIIZ, ((C276161HIk) c1hoc.getContext()).LIZ.LJIIIZ, ((C276161HIk) c1hoc.getContext()).LIZ.LIZJ, ((C276161HIk) c1hoc.getContext()).LIZ.LIZ, ((C276161HIk) c1hoc.getContext()).LIZ.LIZLLL, ((C276161HIk) c1hoc.getContext()).LIZ.LJ, ((C276161HIk) c1hoc.getContext()).LIZ.LJFF, ((C276161HIk) c1hoc.getContext()).LIZ.LJI, ((C276161HIk) c1hoc.getContext()).LIZ.LJIIJJI, ((C276161HIk) c1hoc.getContext()).LIZJ);
        C751802xm.LIZIZ("AutoCutTemplateFlowGraph@7c23.graph$1$1");
        return c275881HHi;
    }
}
