package X;

import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1c3i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C351851c3i {
    public static final Map<String, String> LIZ = 02y9.LJIIJ(new Pair[]{new Pair("SG", "+65"), new Pair("TH", "+66"), new Pair("ID", "+62"), new Pair("MY", "+60"), new Pair("PH", "+63"), new Pair("VN", "+84"), new Pair("KH", "+855"), new Pair("LA", "+856"), new Pair("MM", "+95"), new Pair("BN", "+673"), new Pair("CN", "+86"), new Pair("HK", "+852"), new Pair("MO", "+853"), new Pair("TW", "+886"), new Pair("JP", "+81"), new Pair("KR", "+82"), new Pair("IN", "+91"), new Pair("BD", "+880"), new Pair("PK", "+92"), new Pair("LK", "+94"), new Pair("NP", "+977"), new Pair("AU", "+61"), new Pair("NZ", "+64"), new Pair("US", "+1"), new Pair("CA", "+1"), new Pair("GB", "+44"), new Pair("IE", "+353"), new Pair("DE", "+49"), new Pair("FR", "+33"), new Pair("ES", "+34"), new Pair("IT", "+39"), new Pair("PT", "+351"), new Pair("NL", "+31"), new Pair("BE", "+32"), new Pair("LU", "+352"), new Pair("CH", "+41"), new Pair("AT", "+43"), new Pair("PL", "+48"), new Pair("CZ", "+420"), new Pair("SK", "+421"), new Pair("HU", "+36"), new Pair("RO", "+40"), new Pair("BG", "+359"), new Pair("GR", "+30"), new Pair("HR", "+385"), new Pair("SI", "+386"), new Pair("RS", "+381"), new Pair("SE", "+46"), new Pair("NO", "+47"), new Pair("DK", "+45"), new Pair("FI", "+358"), new Pair("IS", "+354"), new Pair("LT", "+370"), new Pair("LV", "+371"), new Pair("EE", "+372"), new Pair("UA", "+380"), new Pair("RU", "+7"), new Pair("TR", "+90"), new Pair("AE", "+971"), new Pair("SA", "+966"), new Pair("IL", "+972"), new Pair("QA", "+974"), new Pair("KW", "+965"), new Pair("BH", "+973"), new Pair("OM", "+968"), new Pair("JO", "+962"), new Pair("LB", "+961"), new Pair("EG", "+20"), new Pair("ZA", "+27"), new Pair("NG", "+234"), new Pair("MX", "+52"), new Pair("BR", "+55"), new Pair("AR", "+54"), new Pair("CL", "+56"), new Pair("CO", "+57"), new Pair("PE", "+51"), new Pair("VE", "+58"), new Pair("EC", "+593"), new Pair("UY", "+598"), new Pair("PA", "+507"), new Pair("CR", "+506"), new Pair("GT", "+502")});

    public static String LIZ(String str) {
        String string;
        if (str != null) {
            StringBuilder sb = new StringBuilder();
            int length = str.length();
            for (int i = 0; i < length; i++) {
                char cCharAt = str.charAt(i);
                if (Character.isDigit(cCharAt)) {
                    sb.append(cCharAt);
                }
            }
            string = sb.toString();
        } else {
            string = null;
        }
        if (string == null) {
            string = "";
        }
        if (string.length() == 0) {
            return "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('+');
        sbLIZ.append(string);
        return 02y4.LIZIZ(sbLIZ);
    }
}
