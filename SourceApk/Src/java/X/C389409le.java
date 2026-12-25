package X;

import X.06bV;
import com.bytedance.keva.Keva;
import com.google.gson.Gson;

/* renamed from: X.09le, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C389409le<T extends 06bV<T>> {
    public final T LIZ;
    public final String LIZIZ;
    public T LIZJ;
    public final Keva LIZLLL;
    public final Gson LJ;

    public C389409le(T t) {
        this.LIZ = t;
        String string = 02zz.LIZ(t.getClass()).toString();
        this.LIZIZ = string;
        this.LIZJ = t;
        this.LIZLLL = Keva.getRepo(string);
        this.LJ = 03hx.LIZ().getGson();
    }
}
