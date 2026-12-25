package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1HOA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HOA {
    public static final <FLOW_CONTEXT> C1HOP<FLOW_CONTEXT> LIZ(String str, Function1<? super C1HOB<FLOW_CONTEXT>, Unit> function1) {
        C1HOB c1hob = new C1HOB(str);
        function1.invoke(c1hob);
        return new C1HOP<>(str, 03SI.LLIIL(c1hob.LIZIZ.values()));
    }
}
