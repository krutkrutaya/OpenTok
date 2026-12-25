package X;

import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0FTi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C46920FTi extends 02zD implements Function1<Map.Entry<? extends String, ? extends List<? extends String>>, Pair<? extends String, ? extends String>> {
    public C46920FTi() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Object objLJJLIIIIJ;
        Map.Entry entry = (Map.Entry) obj;
        Object key = entry.getKey();
        Object obj2 = "";
        if (key == null) {
            key = "";
        }
        List list = (List) entry.getValue();
        if (list != null && (objLJJLIIIIJ = 03SI.LJJLIIIIJ(list)) != null) {
            obj2 = objLJJLIIIIJ;
        }
        return new Pair(key, obj2);
    }
}
