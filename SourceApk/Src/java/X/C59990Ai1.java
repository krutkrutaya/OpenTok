package X;

import java.io.Serializable;
import java.util.Map;

/* renamed from: X.0Ai1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C59990Ai1 implements Serializable {
    public static final C90430IeP Companion = new Object() { // from class: X.0IeP
    };
    public final transient 02zH LL = 02zF.LIZJ(new 0dTd());

    public final <T> T get(Class<T> cls) {
        String canonicalName = cls.getCanonicalName();
        if (canonicalName == null) {
            return null;
        }
        Map map = (Map) this.LL.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("com.ss.android.ugc.aweme.utils.ParamsBundle:");
        sbLIZ.append(canonicalName);
        T t = (T) map.get(02y4.LIZIZ(sbLIZ));
        if (t != null) {
            return t;
        }
        return null;
    }

    public final <T> T get(Class<T> cls, T t) {
        T t2 = (T) get(cls);
        return t2 != null ? t2 : t;
    }

    public final <T> T get(String str) {
        T t = (T) ((Map) this.LL.getValue()).get(str);
        if (t == null) {
            return null;
        }
        return t;
    }

    public final <T> T get(String str, T t) {
        T t2 = (T) get(str);
        return t2 != null ? t2 : t;
    }

    public final <T> void put(Class<T> cls, T t) {
        String canonicalName = cls.getCanonicalName();
        if (canonicalName == null) {
            throw new IllegalArgumentException("Local and anonymous classes can't be the key of ParamBundle");
        }
        Map map = (Map) this.LL.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("com.ss.android.ugc.aweme.utils.ParamsBundle:");
        sbLIZ.append(canonicalName);
        map.put(02y4.LIZIZ(sbLIZ), t);
    }

    public final <T> void put(String str, T t) {
        ((Map) this.LL.getValue()).put(str, t);
    }
}
