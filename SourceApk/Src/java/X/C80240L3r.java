package X;

import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0L3r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C80240L3r extends 02zD implements Function1<Map.Entry<String, EnumC80230L3q>, CharSequence> {
    public C80240L3r() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) entry.getKey());
        sbLIZ.append('=');
        sbLIZ.append(entry.getValue());
        return 02y4.LIZIZ(sbLIZ);
    }
}
