package X;

import android.content.Context;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.1GR5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GR5 {
    public Boolean LIZ = null;
    public Context LIZIZ = null;
    public 0PVd LIZJ = null;
    public String LIZLLL = null;
    public String LJ = null;
    public C255041GZe LJFF = null;
    public String LJI = null;
    public String LJII = null;
    public List<String> LJIIIIZZ = null;
    public Map<String, String> LJIIIZ = null;

    public C1GR5(Object obj) {
    }

    public final C1GZY LIZ() {
        String str;
        if (this.LIZIZ == null) {
            throw new IllegalArgumentException("need to set context");
        }
        if (this.LIZJ == null) {
            throw new IllegalArgumentException("need to set callback");
        }
        if (this.LJFF == null) {
            throw new IllegalArgumentException("need to set appInfo");
        }
        Map<String, String> map = this.LJIIIZ;
        Map mapLJIJJLI = map == null ? null : C754102y9.LJIJJLI(map);
        if (mapLJIJJLI != null) {
            String str2 = this.LJII;
            if (str2 == null || c0.LJJJJJ(str2)) {
                throw new IllegalArgumentException("need to set gateway for dynamic tokenization parameters");
            }
            str = this.LJ;
            if (str == null) {
                str = "";
            }
        } else {
            String str3 = this.LJ;
            if (str3 == null || c0.LJJJJJ(str3)) {
                throw new IllegalArgumentException("need to set gatewayMerchantId");
            }
            str = this.LJ;
        }
        Boolean bool = this.LIZ;
        Context context = this.LIZIZ;
        0PVd r3 = this.LIZJ;
        String str4 = this.LIZLLL;
        if (str4 == null) {
            str4 = "US";
        }
        return new C1GZY(bool, context, r3, str4, this.LJFF, str, this.LJI, this.LJII, this.LJIIIIZZ, mapLJIJJLI);
    }
}
