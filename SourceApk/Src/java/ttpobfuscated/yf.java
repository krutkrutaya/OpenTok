package ttpobfuscated;

import X.C128000fM;
import android.util.Base64;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.io.ByteArrayInputStream;
import java.security.KeyFactory;
import java.security.PublicKey;
import java.security.cert.Certificate;
import java.security.cert.CertificateFactory;
import java.security.spec.X509EncodedKeySpec;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.e2;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class yf implements e2 {
    public static final a e = new a();
    public final ag a;
    public final int b;
    public final zf c;
    public final String d;

    public static final class a implements e2.a<yf> {
        @Override // ttpobfuscated.e2.a
        /* renamed from: b, reason: merged with bridge method [inline-methods] */
        public yf a(String str) {
            JSONObject jSONObject = new JSONObject(str);
            String string = JSONObjectProtectorUtils.getString(jSONObject, "data");
            return new yf(ag.valueOf(JSONObjectProtectorUtils.getString(jSONObject, "type")), JSONObjectProtectorUtils.getInt(jSONObject, "version"), zf.valueOf(JSONObjectProtectorUtils.getString(jSONObject, "datatype")), string);
        }
    }

    public yf(ag agVar, int i, zf zfVar, String str) {
        this.a = agVar;
        this.b = i;
        this.c = zfVar;
        this.d = str;
    }

    public static /* synthetic */ yf a(yf yfVar, ag agVar, int i, zf zfVar, String str, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            agVar = yfVar.a;
        }
        if ((i2 & 2) != 0) {
            i = yfVar.b;
        }
        if ((i2 & 4) != 0) {
            zfVar = yfVar.c;
        }
        if ((i2 & 8) != 0) {
            str = yfVar.d;
        }
        return yfVar.a(agVar, i, zfVar, str);
    }

    @Override // ttpobfuscated.e2
    public String a() {
        return b();
    }

    public final yf a(ag agVar, int i, zf zfVar, String str) {
        return new yf(agVar, i, zfVar, str);
    }

    @Override // ttpobfuscated.e2
    public String b() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("data", this.d);
        jSONObject.put("datatype", this.c);
        jSONObject.put("type", this.a);
        jSONObject.put("version", this.b);
        return C128000fM.I3(jSONObject);
    }

    public final ag c() {
        return this.a;
    }

    public final int d() {
        return this.b;
    }

    public final zf e() {
        return this.c;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(yf.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        yf yfVar = (yf) obj;
        return this.a == yfVar.a && this.b == yfVar.b && this.c == yfVar.c && this.d.contentEquals(yfVar.d);
    }

    public final String f() {
        return this.d;
    }

    public final String g() {
        return this.d;
    }

    public final zf h() {
        return this.c;
    }

    public int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + (((this.a.hashCode() * 31) + this.b) * 31)) * 31);
    }

    public final byte[] i() {
        return Base64.decode(this.d, 2);
    }

    public final Certificate j() {
        return CertificateFactory.getInstance("X.509").generateCertificate(new ByteArrayInputStream(i()));
    }

    public final PublicKey k() {
        return KeyFactory.getInstance("EC").generatePublic(new X509EncodedKeySpec(i()));
    }

    public final ag l() {
        return this.a;
    }

    public final int m() {
        return this.b;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("SignatureData(type=");
        sb.append(this.a);
        sb.append(", version=");
        sb.append(this.b);
        sb.append(", dataType=");
        sb.append(this.c);
        sb.append(", data=");
        return r0.a(sb, this.d, ')');
    }
}
