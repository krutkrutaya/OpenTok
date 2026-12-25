package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.chatagent.ui.CommerceAgentContentAssem$loadLatestMessages$1$3", f = "CommerceAgentContentAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1mDA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mDA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<Boolean, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1mDA(Function1<? super Boolean, Unit> function1, 03z4<? super C1mDA> r3) {
        super(2, r3);
        this.LL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1mDA(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("CommerceAgentContentAssem@6426.loadLatestMessages$1$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Function1<Boolean, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(false);
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("CommerceAgentContentAssem@6426.loadLatestMessages$1$3");
        return unit;
    }
}
