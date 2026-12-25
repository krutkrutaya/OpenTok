package X;

import com.bytedance.bddatefmt.BDDateFormat;
import java.util.Locale;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1L6K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class C1L6K {
    public static final BDDateFormat LIZJ = new BDDateFormat("LLL");
    public int LIZ = 0;
    public boolean LIZIZ;

    public String LIZ() {
        return "Card";
    }

    public final String LIZIZ() {
        long jLIZJ = LIZJ();
        06Q7.LIZIZ("LiveCenterProp", String.valueOf(jLIZJ));
        return jLIZJ <= 0 ? _UrlKt.FRAGMENT_ENCODE_SET : LIZJ.LIZIZ(jLIZJ, Locale.getDefault());
    }

    public long LIZJ() {
        return 0L;
    }

    public String LIZLLL() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public boolean LJ() {
        return false;
    }
}
