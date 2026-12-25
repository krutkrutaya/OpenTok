package X;

import java.util.Map;
import kotlin.Unit;

/* renamed from: X.0Av1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C68050Av1 extends 02zD implements 038Y<Map<String, String>, String, String, Unit> {
    public C68050Av1() {
        super(3);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Map map = (Map) obj;
        if (obj3 == null) {
            obj3 = "";
        }
        map.put(obj2, obj3);
        return Unit.LIZ;
    }
}
