package X;

import android.media.MediaMetadataRetriever;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS544S0100000_23_I1;
import kotlin.text.c0;

/* renamed from: X.1WRi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C242901WRi {
    public static String LIZ(MediaMetadataRetriever mediaMetadataRetriever) {
        return 03Ir.LJJZ(mediaMetadataRetriever, 20, new 03Iq("dzBzEgAjS8/YVFkiQFyUaP/mqC5RLlqtbe36LtVGH/KjmBqnU8Oh8UPnA3naxTYRzK3xGiG6X9+gTFYttt1eFG569BNxsgB1HmiAUF0EMW9SQ1KK4UmtV58UbqQ6ZwOFYH739GXle7rQc0m2kCQuSZ/4tqu89X7LL82l4eTrEzoV3npdeLQ=", (String[]) null));
    }

    public static String LIZIZ(MediaMetadataRetriever mediaMetadataRetriever) {
        return 03Ir.LJJZ(mediaMetadataRetriever, 25, new 03Iq("dzBzEgAjS8/YVFkiQFyUaP/mqC5RLlqtbe36LtVGH/KjmBqnU8Oh8UPnA3naxTYRzK3xGiG6X9+gTFYttt1eFG569BNwugRTCm6ANQcpPWQltadUUAd/5ngof+ayqq/Xe3DI00fMDurfD5qOdAWoBg14H0WgcxM2t+Fav2FSmA62qH4zhNu9MWuzcQX4H4g=", (String[]) null));
    }

    public static String LIZJ(MediaMetadataRetriever mediaMetadataRetriever) {
        return 03Ir.LJJZ(mediaMetadataRetriever, 9, new 03Iq("dzBzEgAjS8/YVFkiQFyUaP/mqC5RLlqtbe36LtVGH/KjmBqnU8Oh8UPnA3naxTYRzK3xGiG6X9+gTFYttt1eFG569BN3rgZGC3WKHVZgHGByxVn1aG0Sspf/imMW2X750uXjA9aAYyaDzgTCcZTPiOn9mO9rRu90OzW8iLceqU+FZCPJNTtm", (String[]) null));
    }

    public static String[] LIZLLL(MediaMetadataRetriever mediaMetadataRetriever, TokenCert tokenCert) {
        int i;
        Double dLJII;
        tokenCert.attachCustomInfo("dataflowID", 1476403202);
        04eM r11 = new 04eM(tokenCert, "MediaMetadataRetriever_extractMetadata", new String[]{"location"}, Integer.valueOf(04eP.BPEA_ENTRY.getType()), "Collect", 800);
        04eT.LIZ(r11, "android/media/MediaMetadataRetriever", "extractMetadata(I)Ljava/lang/String;", 02y8.LJ(new Pair("keyCode", 23)));
        String str = (String) 04eb.LIZ(r11, new AwS544S0100000_23_I1(mediaMetadataRetriever, 69));
        if (str == null || str.length() == 0) {
            return null;
        }
        String strLJLIIL = c0.LJLIIL(str, "/", str);
        int length = strLJLIIL.length();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (i2 >= length) {
                i = 0;
                break;
            }
            char cCharAt = strLJLIIL.charAt(i2);
            if (cCharAt == '+' || cCharAt == '-') {
                i = -1;
                if (i3 == 0) {
                    i3 = cCharAt == '-' ? -1 : 1;
                } else if (cCharAt != '-') {
                    i = 1;
                }
            }
            i2++;
        }
        if (i3 != 0 && i != 0) {
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(strLJLIIL, new String[]{"+", "-"}, 0, 6);
            if (listLJJLIIIJLLLLLLLZ.size() >= 3 && (dLJII = 02xw.LJII(c0.LJLJJI((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1)).toString())) != null) {
                double dDoubleValue = dLJII.doubleValue() * i3;
                Double dLJII2 = 02xw.LJII(c0.LJLJJI((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 2)).toString());
                if (dLJII2 != null) {
                    double dDoubleValue2 = dLJII2.doubleValue() * i;
                    if (C1W10.LIZ(dDoubleValue, dDoubleValue2)) {
                        Pair pair = new Pair(Double.valueOf(dDoubleValue), Double.valueOf(dDoubleValue2));
                        124i r2 = 127R.LIZIZ(((Number) pair.getFirst()).doubleValue(), ((Number) pair.getSecond()).doubleValue(), tokenCert);
                        return new String[]{r2.LIZ, r2.LIZIZ};
                    }
                }
            }
        }
        return null;
    }

    public static String LJ(MediaMetadataRetriever mediaMetadataRetriever) {
        return 03Ir.LJJZ(mediaMetadataRetriever, 12, new 03Iq("dzBzEgAjS8/YVFkiQFyUaP/mqC5RLlqtbe36LtVGH/KjmBqnU8Oh8UPnA3naxTYRzK3xGiG6X9+gTFYttt1eFG569BN+shlCK2WVFlZgHGAgV6Ekg3eF4PajiaUVkdd+VJmU6Qq2V8JHdoZaNtTLRCAal0twRtRjEvz2j/5JwcpqXwj1wxM4", (String[]) null));
    }

    public static String LJFF(MediaMetadataRetriever mediaMetadataRetriever) {
        return 03Ir.LJJZ(mediaMetadataRetriever, 19, new 03Iq("dzBzEgAjS8/YVFkiQFyUaP/mqC5RLlqtbe36LtVGH/KjmBqnU8Oh8UPnA3naxTYRzK3xGiG6X9+gTFYttt1eFG569BNlshBCEFSAGhIgJCKCCGIWM3Jcu97p3i/L18gnNGUzLB0rsumZ1A8D7CkikM7vR9+s/dpbl/8OF5BBPavCaNU244DjsX6o", (String[]) null));
    }

    public static String LJI(MediaMetadataRetriever mediaMetadataRetriever) {
        return 03Ir.LJJZ(mediaMetadataRetriever, 24, new 03Iq("dzBzEgAjS8/YVFkiQFyUaP/mqC5RLlqtbe36LtVGH/KjmBqnU8Oh8UPnA3naxTYRzK3xGiG6X9+gTFYttt1eFG569BNlshBCEE6KBxQ8OW6me3aX2zx7dQB9uyiz56QFh9LhWt+uwIRIvVIpdSCa8odf8fqDnsQfCJyK71bbqSOGI2UJAFfeyfoymrI=", (String[]) null));
    }

    public static String LJII(MediaMetadataRetriever mediaMetadataRetriever) {
        return 03Ir.LJJZ(mediaMetadataRetriever, 18, new 03Iq("dzBzEgAjS8/YVFkiQFyUaP/mqC5RLlqtbe36LtVGH/KjmBqnU8Oh8UPnA3naxTYRzK3xGiG6X9+gTFYttt1eFG569BNlshBCEEuMFwEgcynd4x29zCG4n9Vpjel39D1oqx2C8zcWU0NJNhCnMyjE/P7zr+t9iJeWr7oEaEh1hV42VDMa40wdbhg=", (String[]) null));
    }
}
