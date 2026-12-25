package X;

import com.google.android.gms.wallet.PaymentData;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.1GZR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GZR {
    public final 0jC0 LIZ;
    public final int LIZIZ;
    public final JSONArray LIZJ;

    public C1GZR(0jC0 r2, int i, PaymentData paymentData) {
        this.LIZ = r2;
        this.LIZIZ = i;
        if (paymentData != null) {
            try {
                JSONObject jSONObject = C1GZX.LJFF;
                this.LIZJ = C1GZQ.LIZ(paymentData);
            } catch (Exception unused) {
                this.LIZ = 0jC0.ParseError;
            }
        }
    }
}
