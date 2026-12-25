package X;

import X.C1B6I;
import com.bytedance.keva.Keva;
import com.google.gson.Gson;

/* renamed from: X.1AQp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C243931AQp<T extends C1B6I<T>> {
    public final T LIZ;
    public final String LIZIZ;
    public T LIZJ;
    public final Keva LIZLLL;
    public final Gson LJ;

    public C243931AQp(T t) {
        this.LIZ = t;
        String string = 02zz.LIZ(t.getClass()).toString();
        this.LIZIZ = string;
        this.LIZJ = t;
        this.LIZLLL = Keva.getRepo(string);
        this.LJ = 03hx.LIZ().getGson();
    }
}
