package X;

import com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rHq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C211620rHq extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ DynamicSingleIntermediateFragmentNew LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211620rHq(DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew) {
        super(1);
        this.LL = dynamicSingleIntermediateFragmentNew;
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        C211600rHo.LIZ.getClass();
        try {
            C211600rHo.LIZJ = C211600rHo.LIZIZ;
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        this.LL.VZ(str, true);
        return Unit.LIZ;
    }
}
