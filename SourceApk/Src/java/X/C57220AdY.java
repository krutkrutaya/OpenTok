package X;

import com.bytedance.bpea.basics.Cert;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.ropa.encrypt.RopaEncrypt;
import java.util.List;
import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0AdY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C57220AdY implements InterfaceC57210AdX {
    public static final C57240Ada LIZJ = new Object() { // from class: X.0Ada
    };
    public final boolean LIZ;
    public final List<String> LIZIZ;

    public C57220AdY(boolean z, List<String> list) {
        this.LIZ = z;
        this.LIZIZ = list;
    }

    public static void LIZIZ(int i, String str, String str2) throws JSONException {
        C2605059m c2605059m = C2605059m.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reportCryptoStatus: ");
        sbLIZ.append(str);
        sbLIZ.append(' ');
        sbLIZ.append(str2);
        sbLIZ.append(' ');
        sbLIZ.append(i);
        C2605059m.LIZLLL("LocationCrypto", 02y4.LIZIZ(sbLIZ));
        C059L c059l = C059L.LIZ;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("type", str);
        jSONObject.put("method", str2);
        jSONObject.put("err_code", i);
        C059L.LIZIZ(c059l, "crypto_status", jSONObject, null, 12);
    }

    public static String LIZJ(double d, Cert cert) throws JSONException {
        String strCertToken;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("data", d);
        if (cert == null || (strCertToken = cert.certToken()) == null) {
            strCertToken = "null";
        }
        jSONObject.put("cert", strCertToken);
        return 00fM.I3(jSONObject);
    }

    @Override // X.InterfaceC57210AdX
    public final Pair<String, String> LIZ(double d, double d2, Cert cert) throws Throwable {
        124i r2;
        Pair<String, String> pair;
        String strLIZJ;
        String strCertToken = cert != null ? cert.certToken() : null;
        if ((!this.LIZ || strCertToken == null || this.LIZIZ.contains(strCertToken)) ? false : true) {
            0CCj r1 = 0CCj.LIZ;
            String strLIZJ2 = LIZJ(d, cert);
            0CDG r22 = 0CDG.Ropa;
            r1.getClass();
            String strLIZJ3 = 0CCj.LIZJ(strLIZJ2, r22, false);
            Pair<String, String> pair2 = (strLIZJ3 == null || (strLIZJ = 0CCj.LIZJ(LIZJ(d2, cert), r22, false)) == null) ? null : new Pair<>(strLIZJ3, strLIZJ);
            if (pair2 != null) {
                LIZIZ(0, "enc", "DE");
                return pair2;
            }
            LIZIZ(-1, "enc", "DE");
            return null;
        }
        if (cert != null) {
            try {
                r2 = 127R.LIZIZ(d, d2, cert);
                030D.constructor-impl(r2);
            } catch (Throwable th) {
                r2 = new 030F(th);
                030D.constructor-impl(r2);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(r2);
            if (th2 == null) {
                124i r23 = r2;
                pair = new Pair<>(r23.LIZ, r23.LIZIZ);
            } else {
                if (!(th2 instanceof 0Pun)) {
                    throw th2;
                }
                C2605059m c2605059m = C2605059m.LIZ;
                C2605059m.LIZJ("LocationCrypto", "ropaEncrypt: BPEA request blocked", th2);
                pair = null;
            }
        } else {
            pair = null;
        }
        if (pair != null) {
            LIZIZ(0, "enc", "ropa");
            return pair;
        }
        LIZIZ(-1, "enc", "ropa");
        return null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0VjR */
    @Override // X.InterfaceC57210AdX
    public final double decrypt(String str) throws JSONException, 0VjR {
        0CCj.LIZ.getClass();
        if (!(0q97.LIZ(str) != null)) {
            String data = RopaEncrypt.getDecryptSeq(str).getData();
            if (data == null) {
                LIZIZ(-1, "dec", "ropa");
                throw new 0VjR("Ropa decryption returned null");
            }
            LIZIZ(0, "dec", "ropa");
            Double dLJII = 02xw.LJII(data);
            if (dLJII != null) {
                return dLJII.doubleValue();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Ropa decrypted value is not numeric: ");
            sbLIZ.append(05pX.LLFF(50, data));
            throw new 0VjR(02y4.LIZIZ(sbLIZ));
        }
        String strLIZ = 0CCj.LIZ(str);
        if (strLIZ == null) {
            LIZIZ(-1, "dec", "DE");
            throw new 0VjR("DE decryption returned null");
        }
        LIZIZ(0, "dec", "DE");
        try {
            try {
                return JSONObjectProtectorUtils.getDouble(new JSONObject(strLIZ), "data");
            } catch (JSONException unused) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("DE decrypted JSON missing 'data' field: ");
                sbLIZ2.append(05pX.LLFF(50, strLIZ));
                throw new 0VjR(02y4.LIZIZ(sbLIZ2));
            }
        } catch (JSONException unused2) {
            Double dLJII2 = 02xw.LJII(strLIZ);
            if (dLJII2 != null) {
                return dLJII2.doubleValue();
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("DE decrypted value is not JSON or numeric: ");
            sbLIZ3.append(05pX.LLFF(50, strLIZ));
            throw new 0VjR(02y4.LIZIZ(sbLIZ3));
        }
    }
}
