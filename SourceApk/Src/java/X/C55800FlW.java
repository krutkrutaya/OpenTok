package X;

import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0FlW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C55800FlW extends 02zD implements Function1<Map.Entry<? extends String, ? extends String>, Pair<? extends String, ? extends List<? extends String>>> {
    public C55800FlW() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        return new Pair(entry.getKey(), Collections.singletonList(entry.getValue()));
    }
}
