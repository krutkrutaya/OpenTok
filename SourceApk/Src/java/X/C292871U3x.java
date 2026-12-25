package X;

import Y.AObjectS178S0100000_41_I1;
import java.util.Map;
import kotlin.text.w;

/* renamed from: X.1U3x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C292871U3x extends C1U41 {
    public final Object LIZIZ;
    public final Map<String, String> LIZJ;

    public /* synthetic */ C292871U3x(Object obj) {
        this(obj, 02y9.LJII());
    }

    public C292871U3x(Object obj, Map<String, String> map) {
        super("application/json");
        this.LIZIZ = obj;
        this.LIZJ = map;
    }

    public final Map<String, String> LIZ() {
        Map<String, String> map = this.LIZJ;
        if (map.isEmpty()) {
            return null;
        }
        return map;
    }

    public final 0r26 LIZIZ() {
        return new 0r26() { // from class: X.1U3y
            public final 02zH LIZ;

            {
                this.LIZ = 02zF.LIZJ(new AObjectS178S0100000_41_I1(this.LIZIZ, 26));
            }

            public final String LIZ() {
                return (String) this.LIZ.getValue();
            }

            public final long length() {
                return w.LJIIZILJ(LIZ()).length;
            }

            public final String mimeType() {
                return this.LIZIZ.LIZ;
            }
        };
    }
}
