package X;

import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1HmV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C288491HmV {
    public final Map<Object, Object> LIZ = new LinkedHashMap();

    public final <T> Video LIZ(Class<T> cls, T t) {
        Function1 function1;
        Object obj = ((LinkedHashMap) this.LIZ).get(cls);
        if (obj == null || !03ls.LJFF(1, obj) || (function1 = (Function1) obj) == null) {
            return null;
        }
        return (Video) function1.invoke(t);
    }
}
