package X;

import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.autocut.pipeline.AutoCutTemplateFlowGraph$graph$1$2", f = "AutoCutTemplateFlowGraph.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HIm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C276181HIm extends 03z8 implements Function2<C276161HIk, 03z4<? super List<? extends C1HOL<?, ?>>>, Object> {
    public C276181HIm(03z4<? super C276181HIm> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C276181HIm(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C276181HIm((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AutoCutTemplateFlowGraph@7c23.graph$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List listSingletonList = Collections.singletonList(C1HI8.LIZ);
        C751802xm.LIZIZ("AutoCutTemplateFlowGraph@7c23.graph$1$2");
        return listSingletonList;
    }
}
