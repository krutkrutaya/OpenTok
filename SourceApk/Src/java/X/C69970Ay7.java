package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Ay7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C69970Ay7 extends 02zD implements Function2<String, Object, Unit> {
    public final /* synthetic */ Map<String, Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C69970Ay7(Map<String, Object> map) {
        super(2);
        this.LL = map;
    }

    public final Object invoke(Object obj, Object obj2) {
        this.LL.put(obj, obj2);
        return Unit.LIZ;
    }
}
