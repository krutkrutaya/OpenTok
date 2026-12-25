package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0Otw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C52040Otw extends 02zD implements Function1<Pair<? extends String, ? extends Map<String, ? extends Object>>, CharSequence> {
    public C52040Otw() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Pair pair = (Pair) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) pair.getFirst());
        sbLIZ.append('=');
        sbLIZ.append(new JSONObject((Map) pair.getSecond()));
        return 02y4.LIZIZ(sbLIZ);
    }
}
