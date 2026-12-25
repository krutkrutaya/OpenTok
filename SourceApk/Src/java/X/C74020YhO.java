package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0YhO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C74020YhO extends 02zD implements Function2<String, Map<String, ? extends Object>, Unit> {
    public C74020YhO() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        0H0z r3 = 0H0y.LIZ((String) obj);
        for (Map.Entry entry : ((Map) obj2).entrySet()) {
            r3.LJJIIZ(entry.getValue(), (String) entry.getKey());
        }
        r3.LIZ();
        return Unit.LIZ;
    }
}
