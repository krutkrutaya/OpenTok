package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HoS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C46930HoS extends 02zD implements Function0<Integer> {
    public C46930HoS() {
        super(0);
    }

    public final Object invoke() {
        Object obj = ((Map) C46890HoO.LIZIZ.getValue()).get("switch_type");
        if (obj instanceof Double) {
            return Integer.valueOf((int) ((Number) obj).doubleValue());
        }
        if (obj instanceof Integer) {
            return obj;
        }
        return 0;
    }
}
