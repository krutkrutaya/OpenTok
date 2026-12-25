package X;

import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Uyu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C30820Uyu extends 02zD implements Function1<Map<String, ? extends String>, Long> {
    public C30820Uyu() {
        super(1);
    }

    public final Object invoke(Object obj) {
        String str;
        Map map = (Map) obj;
        if (map == null || (str = (String) map.get("dismiss_time")) == null) {
            return null;
        }
        return 02xx.LJIILIIL(str);
    }
}
