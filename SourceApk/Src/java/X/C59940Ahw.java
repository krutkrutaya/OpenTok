package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Ahw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class C59940Ahw {
    public static final C59950Ahx LIZ = new Object() { // from class: X.0Ahx
        public final C59960Ahy LIZ = new C59960Ahy();

        public static Drawable LIZ(int i, Context context) {
            Drawable drawableLIZJ;
            if (context == null || i == -1) {
                return null;
            }
            0RrM r0 = 08z8.LIZ.LJII();
            return (r0 == null || (drawableLIZJ = r0.LIZJ(i, context)) == null) ? 0168.LIZ(i, context) : drawableLIZJ;
        }

        public final boolean LIZIZ(int i, boolean z) {
            InterfaceC59900Ahs interfaceC59900Ahs = (InterfaceC59900Ahs) ((ConcurrentHashMap) this.LIZ.LIZ).get(Integer.valueOf(i));
            if (interfaceC59900Ahs == null) {
                return z;
            }
            08z8.LIZ.LIZLLL();
            return interfaceC59900Ahs.LIZ();
        }
    };
}
