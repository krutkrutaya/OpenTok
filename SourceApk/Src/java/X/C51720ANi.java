package X;

import com.bytedance.keva.Keva;
import com.google.gson.internal.w;
import com.google.gson.k;
import java.io.IOException;
import java.io.StringWriter;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0ANi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C51720ANi {
    public volatile int LIZ;
    public final Keva LIZIZ;
    public volatile JSONObject LIZJ;
    public volatile JSONObject[] LIZLLL = new JSONObject[32];

    public C51720ANi(Keva keva) {
        this.LIZIZ = keva;
    }

    public static JSONObject LIZ(String str) {
        if (str == null || str.isEmpty()) {
            return new JSONObject();
        }
        try {
            return new JSONObject(str);
        } catch (JSONException unused) {
            return null;
        }
    }

    public static String LIZJ(int i, k kVar) {
        if (kVar == null) {
            return "";
        }
        try {
            StringWriter stringWriter = new StringWriter(i);
            03qO r1 = new 03qO(stringWriter);
            r1.LLJJJIL = true;
            w.LIZIZ(kVar, r1);
            return stringWriter.toString();
        } catch (IOException e) {
            throw new AssertionError(e);
        }
    }

    public final JSONObject LIZIZ(String str) {
        int i;
        if (this.LIZ == 0) {
            this.LIZ = this.LIZIZ.getInt("setting_part_enable", -1);
        }
        if (this.LIZ == -1) {
            if (this.LIZJ != null) {
                return this.LIZJ;
            }
            JSONObject jSONObjectLIZ = LIZ(this.LIZIZ.getString("setting_key", ""));
            if (jSONObjectLIZ == null) {
                return new JSONObject();
            }
            this.LIZJ = jSONObjectLIZ;
            return jSONObjectLIZ;
        }
        if (str != null) {
            int iHashCode = str.hashCode();
            i = iHashCode ^ (iHashCode >>> 16);
        } else {
            i = 0;
        }
        int i2 = i & 31;
        synchronized (C51720ANi.class) {
            JSONObject jSONObject = this.LIZLLL[i2];
            if (jSONObject != null) {
                return jSONObject;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setting_key_part");
            sbLIZ.append(i2);
            JSONObject jSONObjectLIZ2 = LIZ(this.LIZIZ.getString(02y4.LIZIZ(sbLIZ), ""));
            if (jSONObjectLIZ2 == null) {
                return new JSONObject();
            }
            synchronized (C51720ANi.class) {
                this.LIZLLL[i2] = jSONObjectLIZ2;
            }
            return jSONObjectLIZ2;
        }
    }
}
