package X;

import android.media.ExifInterface;
import com.bytedance.bpea.cert.token.TokenCert;
import kotlin.Pair;
import kotlin.jvm.internal.AwS364S0200000_23_I1;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1WRh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C242891WRh {
    public static boolean LIZ(ExifInterface exifInterface, String[] strArr, TokenCert tokenCert) {
        tokenCert.attachCustomInfo("dataflowID", 1476403202);
        04eM r6 = new 04eM(tokenCert, "ExifInterface_getLocation", new String[]{"location"}, Integer.valueOf(04eP.BPEA_ENTRY.getType()), "Collect", 771);
        04eT.LIZ(r6, "android/media/ExifInterface", "getLatLong([F)Z", 02y8.LJ(new Pair("output", strArr)));
        float[] fArr = new float[2];
        Pair pair = (Pair) 04eb.LIZ(r6, new AwS364S0200000_23_I1(exifInterface, fArr, 23));
        if (((Boolean) pair.getFirst()).booleanValue()) {
            String str = (String) pair.getSecond();
            if (str == null) {
                str = "";
            }
            if (!w.LJIJJ(c0.LJLJJI(str).toString(), "V", true)) {
                double d = fArr[0];
                double d2 = fArr[1];
                if (!C1W10.LIZ(d, d2)) {
                    return false;
                }
                124i r1 = 127R.LIZIZ(d, d2, tokenCert);
                strArr[0] = r1.LIZ;
                strArr[1] = r1.LIZIZ;
                return true;
            }
        }
        return false;
    }
}
