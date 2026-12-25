package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZIe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C90280ZIe extends 02zD implements Function1<Map<String, ? extends 0ccY>, Unit> {
    public final /* synthetic */ 03z4<Map<String, 0ccY>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90280ZIe(0IUC r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        05xg.LIZJ(C0MDQ.LIZIZ, "CeleTemplate, fetch template detail success");
        03z4<Map<String, 0ccY>> r0 = this.LL;
        030D.constructor-impl(obj);
        r0.resumeWith(obj);
        return Unit.LIZ;
    }
}
