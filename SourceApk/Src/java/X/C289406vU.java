package X;

import android.text.TextUtils;
import com.bytedance.ttnet.TTNetInit;
import com.ss.android.ugc.aweme.awemeservice.api.IRequestIdService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.text.SimpleDateFormat;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06vU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C289406vU {
    public static final C289406vU LIZ;
    public static String LIZIZ;
    public static String LIZJ;
    public static long LIZLLL;
    public static int LJ;
    public static long LJFF;
    public static C289806vY LJI;
    public static long LJII;
    public static int LJIIIIZZ;
    public static long LJIIIZ;
    public static boolean LJIIJ;
    public static long LJIIJJI;
    public static final C299506x7 LJIIL;
    public static IRequestIdService LJIILIIL;
    public static final SimpleDateFormat LJIILJJIL;

    static {
        C289406vU c289406vU = new C289406vU();
        LIZ = c289406vU;
        LIZJ = "";
        LJ = -1;
        C289806vY c289806vY = new C289806vY();
        LJI = c289806vY;
        LJIIL = new C299506x7(new 05CV(c289406vU), new C262306r7(), new C265206ra(C292106vv.LIZ));
        LJIILJJIL = new SimpleDateFormat("yyyy-MM-dd", Locale.getDefault());
        c289806vY.LIZJ = 0;
        c289806vY.LIZIZ = 0;
        c289806vY.LIZ = 0;
    }

    public static C289806vY LIZ(long j) {
        if (j - LJII > 30000) {
            try {
                C289806vY networkQuality = TTNetInit.getNetworkQuality();
                if (networkQuality != null) {
                    LJI = networkQuality;
                }
            } catch (Exception unused) {
            }
            LJII = j;
        }
        return LJI;
    }

    public static 07yX LIZIZ(String str, String str2) {
        if (LJIILIIL == null) {
            LJIILIIL = (IRequestIdService) ServiceManager.get().getService(IRequestIdService.class);
        }
        if (LJIILIIL != null && !TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2) && Intrinsics.LJI(str2, "homepage_hot")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('0');
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (strLIZIZ != null) {
                return LJIILIIL.LIZLLL(strLIZIZ);
            }
        }
        return null;
    }

    public static boolean LIZJ(float f) {
        double d = f;
        if (0.0d <= d && d <= 1.0d) {
            return 03BK.Default.nextFloat() <= f;
        }
        "Probability must be between 0 and 1".toString();
        throw new IllegalArgumentException("Probability must be between 0 and 1");
    }
}
