package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ykq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C76160Ykq extends 02zD implements Function1<Map<String, String>, Unit> {
    public final /* synthetic */ 0He1 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C76160Ykq(0He1 r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        Map map = (Map) obj;
        map.put("scene", this.LL.LIZ);
        map.put("observer_count", String.valueOf(this.LL.LJIIJ.size()));
        return Unit.LIZ;
    }
}
