package X;

import java.util.List;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import ttpobfuscated.ni;

/* renamed from: X.0ALm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C51240ALm<V> {
    public static final C0AH3 LJ = new C0AH3("Forest");
    public final Function2<String, String, V> LIZ;
    public final Function2<V, V, V> LIZIZ;
    public int LIZJ;
    public final C51310ALt<V> LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C51240ALm(Function2<? super String, ? super String, ? extends V> function2, Function2<? super V, ? super V, ? extends V> function22) {
        this.LIZ = function2;
        this.LIZIZ = function22;
        this.LIZLLL = new C51310ALt<>(null, null, function22);
    }

    public static List LIZ(String str) {
        if (str.length() == 0) {
            return 03FD.INSTANCE;
        }
        int iLJJJJI = c0.LJJJJI(str, "://", 0, false, 6);
        int i = iLJJJJI == -1 ? 0 : iLJJJJI + 3;
        if (i < str.length() && str.charAt(i) == '/') {
            i++;
        }
        int length = (str.length() <= i || str.charAt(str.length() - 1) != '/') ? str.length() : str.length() - 1;
        return i >= length ? 03FD.INSTANCE : c0.LJJLIIIJLLLLLLLZ(new C51740ANk(i, length, str), new String[]{ni.x}, 0, 6);
    }
}
