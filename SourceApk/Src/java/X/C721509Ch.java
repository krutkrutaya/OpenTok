package X;

import com.google.gson.Gson;
import com.google.gson.internal.s;
import com.ss.android.ugc.aweme.config.Crowd;
import java.util.HashMap;

/* renamed from: X.09Ch, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C721509Ch {
    public static final HashMap<String, s<String, Object>> LIZ = new HashMap<>();
    public static final Gson LIZIZ = C146403hx.LIZ().getGson();
    public static final String LIZJ = "crowd";
    public static final String LIZLLL = "crowd_uid";
    public static final String LJ = "minor_protection";
    public static final C02zH LJFF = C02zF.LIZJ(new C722009Cm());
    public static final C02zH LJI = C02zF.LIZJ(new C722309Cp());
    public static final C02zH LJII = C02zF.LIZJ(new C722609Cs());
    public static final C02zH LJIIIIZZ = C02zF.LIZJ(new C722809Cu());

    public static Crowd LIZ() {
        return (Crowd) LJI.getValue();
    }
}
