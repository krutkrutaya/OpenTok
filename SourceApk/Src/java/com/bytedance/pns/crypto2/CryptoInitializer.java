package com.bytedance.pns.crypto2;

import X.00fM;
import X.017i;
import X.02y4;
import X.02y9;
import X.0AUQ;
import X.0AUR;
import X.0AUT;
import X.0AWB;
import X.0AaE;
import X.0BZF;
import X.0BZM;
import X.0Bce;
import X.0BdG;
import X.1OPq;
import X.1OPr;
import X.1OPu;
import X.1OPw;
import X.C030D;
import X.C030F;
import X.C234303w8;
import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Base64;
import com.bytedance.framwork.core.sdkmonitor.SDKMonitorUtils;
import com.bytedance.librarian.Librarian;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.pns.crypto2.network.RequestContext;
import java.nio.charset.StandardCharsets;
import java.util.Collections;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class CryptoInitializer {
    public static final /* synthetic */ int LJFF = 0;
    public final long LIZ;
    public final long LIZIZ;
    public final 0BZF LIZJ;
    public final int LIZLLL;
    public final String LJ;

    static {
        try {
            C234303w8.LIZIZ("pns_crypto");
            long jUptimeMillis = SystemClock.uptimeMillis();
            Librarian.LJFF("pns_crypto");
            C234303w8.LIZLLL(jUptimeMillis, "pns_crypto");
            C234303w8.LIZJ(jUptimeMillis, "pns_crypto");
            C234303w8.LIZ("pns_crypto");
        } catch (Throwable unused) {
        }
    }

    public CryptoInitializer(Context context, String str, 0BZF r9, 0BZM r10, long j, long j2, boolean z) {
        Context contextM3 = 00fM.M3(context);
        this.LIZJ = r9;
        this.LIZLLL = z ? 1 : 0;
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LJ = str;
        0AUQ.LIZLLL(contextM3, str);
        0AWB r5 = 0AWB.LIZ;
        AtomicBoolean atomicBoolean = 0AWB.LIZIZ;
        if (atomicBoolean.get()) {
            return;
        }
        synchronized (r5) {
            if (atomicBoolean.get()) {
                return;
            }
            0AWB.LIZJ = r10;
            0AWB.LJ = "1.0.0";
            SDKMonitorUtils.setConfigUrl("751741", Collections.singletonList("https://mon.isnssdk.com/monitor/appmonitor/v4/settings/"));
            SDKMonitorUtils.setDefaultReportUrl("751741", Collections.singletonList("https://mon.isnssdk.com/monitor/collect/"));
            SDKMonitorUtils.initMonitor(00fM.M3(r10.LIZ), "751741", 0AWB.LIZ(), new 0Bce());
            0AWB.LIZLLL = SDKMonitorUtils.getInstance("751741");
            atomicBoolean.set(true);
        }
    }

    public static void LIZ(CryptoInitializer cryptoInitializer, int i, RequestContext requestContext, boolean z, String str, int i2, long j, 017i r23, int i3, Integer num, String str2, Throwable th) {
        cryptoInitializer.getClass();
        if (th != null) {
            if (i <= 3) {
                cryptoInitializer.LJFF(requestContext, z, str, i2, i + 1, j, r23);
                return;
            } else {
                0AWB.LIZLLL(num != null ? num.intValue() : -9999, i3, i, System.currentTimeMillis() - j, "key_agreement", th.getMessage());
                LIZLLL(th, r23);
                return;
            }
        }
        1OPq r1 = null;
        if (str2 != null) {
            try {
                r1 = 1OPq.LIZ(str2);
            } catch (Exception unused) {
            }
            if (r1 != null) {
                if (r1.LIZ != 0 || !TextUtils.equals(r1.LIZIZ, "success")) {
                    0AWB.LIZLLL(r1.LIZ - 2000, i3, i, System.currentTimeMillis() - j, "key_agreement", _UrlKt.FRAGMENT_ENCODE_SET);
                    int i4 = r1.LIZ;
                    String str3 = r1.LIZIZ;
                    if (str3 == null) {
                        str3 = "Unknown error";
                    }
                    r23.accept(new 0BdG(i4, str3));
                    return;
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                try {
                    String string = JSONObjectProtectorUtils.getString(r1.LIZJ, "response");
                    if (string.isEmpty()) {
                        0AWB.LIZLLL(-104, z ? 1 : 0, i, System.currentTimeMillis() - jCurrentTimeMillis, "post", _UrlKt.FRAGMENT_ENCODE_SET);
                        r23.accept(new 0BdG(-104, "No response field"));
                        return;
                    }
                    byte[] bArrDecode = Base64.decode(string, 2);
                    byte[] bArrDecode2 = Base64.decode(str, 2);
                    if (bArrDecode == null || bArrDecode.length == 0) {
                        0AWB.LIZLLL(-102, z ? 1 : 0, i, System.currentTimeMillis() - jCurrentTimeMillis, "post", _UrlKt.FRAGMENT_ENCODE_SET);
                        r23.accept(new 0BdG(-104, "Base64 decoding failed for response"));
                        return;
                    }
                    byte[] bArrIesNegotiate = iesNegotiate(requestContext.getContextPtr(), bArrDecode, bArrDecode2, cryptoInitializer.LIZLLL);
                    if (bArrIesNegotiate != null) {
                        cryptoInitializer.LJ(i, jCurrentTimeMillis, r23, new String(bArrIesNegotiate, StandardCharsets.UTF_8), z);
                        return;
                    }
                    int iIesCheckDecryptResult = iesCheckDecryptResult();
                    if (iIesCheckDecryptResult != 0) {
                        iIesCheckDecryptResult = iIesCheckDecryptResult;
                        0AWB.LIZLLL(iIesCheckDecryptResult, z ? 1 : 0, i, System.currentTimeMillis() - jCurrentTimeMillis, "post", _UrlKt.FRAGMENT_ENCODE_SET);
                    }
                    r23.accept(new 0BdG(-iIesCheckDecryptResult, "Can't decrypt eAppKey and appKey"));
                    return;
                } catch (JSONException unused2) {
                    0AWB.LIZLLL(-104, z ? 1 : 0, i, System.currentTimeMillis() - jCurrentTimeMillis, "post", _UrlKt.FRAGMENT_ENCODE_SET);
                    r23.accept(new 0BdG(-104, "Response JSON parsing error"));
                    return;
                }
            }
        }
        0AWB.LIZLLL(-104, i3, i, System.currentTimeMillis() - j, "key_agreement", _UrlKt.FRAGMENT_ENCODE_SET);
        r23.accept(new 0BdG(-101, "Invalid server response"));
    }

    public static String LIZJ(String str) {
        int iLastIndexOf;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        String[] strArrSplit = str.split(",", 3);
        if (strArrSplit.length < 2 || TextUtils.isEmpty(strArrSplit[1]) || (iLastIndexOf = strArrSplit[1].lastIndexOf(58)) <= 0) {
            return null;
        }
        return strArrSplit[1].substring(0, iLastIndexOf);
    }

    public static void LIZLLL(Throwable th, 017i r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Network error: ");
        sbLIZ.append(th.getMessage());
        r4.accept(new 0BdG(-100, 02y4.LIZIZ(sbLIZ)));
    }

    public static native int iesCheckDecryptResult();

    public static native RequestContext iesCreate(int i, boolean z);

    public static native byte[] iesNegotiate(long j, byte[] bArr, byte[] bArr2, int i);

    public final void LIZIZ(String str, boolean z) {
        String strLIZJ = LIZJ(str);
        0AUR r2 = 0AUQ.LIZ.LIZ(this.LJ, z);
        if (r2 != null) {
            synchronized (r2) {
                0AaE r3 = r2.LIZIZ;
                1OPw r1 = (!r3.LJ && 0AaE.LIZIZ(strLIZJ) && strLIZJ.equals(r3.LIZ)) ? new 1OPw(new 0AaE((String) null, (String) null, r3.LIZJ, 0L, r3.LIZLLL, false), true) : new 1OPw(r3, false);
                r2.LIZIZ = r1.LIZ;
                if (r1.LIZIZ) {
                    r2.LIZLLL();
                }
            }
        }
    }

    public final void LJ(int i, long j, 017i r22, String str, boolean z) {
        String str2;
        int iLastIndexOf = str.lastIndexOf(58);
        if (iLastIndexOf == -1) {
            0AWB.LIZLLL(-104, z ? 1 : 0, i, System.currentTimeMillis() - j, "post", _UrlKt.FRAGMENT_ENCODE_SET);
            r22.accept(new 0BdG(-101, "Response format error"));
            return;
        }
        String strSubstring = str.substring(0, iLastIndexOf);
        String strSubstring2 = str.substring(iLastIndexOf + 1);
        0AUR r2 = 0AUQ.LIZ.LIZ(this.LJ, z);
        if (r2 != null) {
            synchronized (r2) {
                0AaE r3 = r2.LIZIZ;
                if (0AaE.LIZ(strSubstring, strSubstring2)) {
                    String str3 = r3.LIZJ;
                    String str4 = r3.LIZLLL;
                    if (r3.LJ && 0AaE.LIZ(r3.LIZ, r3.LIZIZ)) {
                        str3 = r3.LIZ;
                        str4 = r3.LIZIZ;
                    }
                    long j2 = r3.LJFF;
                    r3 = 0aae;
                    0AaE r4 = new 0AaE(strSubstring, strSubstring2, str3, j2, str4, false);
                } else {
                    r3.getClass();
                }
                if (r2.LJ && (str2 = r3.LIZLLL) != null && str2.equals(r2.LIZIZ.LIZIZ)) {
                    0AUT r5 = r2.LIZLLL;
                    0AUT r42 = r2.LIZJ;
                    r5.getClass();
                    r5.LIZ = r42.LIZ;
                    r5.LIZIZ = r42.LIZIZ;
                    r5.LIZJ = r42.LIZJ;
                }
                if (r3.LIZLLL != null) {
                    r2.LJFF = null;
                }
                r2.LIZIZ = r3;
                r2.LIZLLL();
            }
        }
        0AWB.LIZLLL(0, z ? 1 : 0, i, System.currentTimeMillis() - j, "post", _UrlKt.FRAGMENT_ENCODE_SET);
        r22.accept(new 0BdG(0, "success"));
    }

    public final void LJFF(RequestContext requestContext, boolean z, String str, int i, int i2, long j, 017i<0BdG> r30) {
        Object c030f;
        if (this.LIZJ == null || TextUtils.isEmpty(str)) {
            0AWB.LIZLLL(-107, z ? 1 : 0, i2, 0L, "pre", _UrlKt.FRAGMENT_ENCODE_SET);
            r30.accept(new 0BdG(-106, "Invalid local request"));
            return;
        }
        if (requestContext == null) {
            0AWB.LIZLLL(-106, z ? 1 : 0, i2, 0L, "pre", _UrlKt.FRAGMENT_ENCODE_SET);
            r30.accept(new 0BdG(-106, "Invalid local request"));
            return;
        }
        0BZF r3 = this.LIZJ;
        String requestBodyString = requestContext.getRequestBodyString();
        1OPu r5 = new 1OPu(this, i2, requestContext, z, str, i, j, r30, z ? 1 : 0);
        r3.getClass();
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("request", requestBodyString);
            jSONObject.put("version", i);
            jSONObject.put("key_type", z ? 0 : 1);
            jSONObject.put("sign_key_type", z ? 0 : 1);
            r3.LIZ.LIZ("key_agreement/api/v1/key_agreement", 00fM.I3(jSONObject), 02y9.LJII(), r5);
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            r5.invoke(-9999, (Object) null, thM5exceptionOrNullimpl);
        }
    }

    public final void LJI(int i, boolean z, String str, int i2, boolean z2, 017i<0BdG> r27) {
        long j;
        long jCurrentTimeMillis = System.currentTimeMillis();
        0AUR r1 = 0AUQ.LIZ.LIZ(this.LJ, z2);
        if (r1 != null) {
            synchronized (r1) {
                j = r1.LIZIZ.LJFF;
            }
        } else {
            j = 0;
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis() - j;
        if (!z2 ? !(j <= 0 || jCurrentTimeMillis2 >= this.LIZ || jCurrentTimeMillis2 < 0) : !(j <= 0 || jCurrentTimeMillis2 > this.LIZIZ || jCurrentTimeMillis2 < 0)) {
            LJFF(iesCreate(i, z), z2, str, i2, 1, System.currentTimeMillis(), r27);
            return;
        }
        0AWB.LIZLLL(1, z2 ? 1 : 0, -1, System.currentTimeMillis() - jCurrentTimeMillis, "pre", _UrlKt.FRAGMENT_ENCODE_SET);
        r27.accept(new 0BdG(1, "cache hit: cache is valid"));
    }

    public final void LJII(int i, long j, 017i r17, String str, boolean z) {
        Object c030f;
        0BZF r2 = this.LIZJ;
        1OPr r4 = new 1OPr(this, i, str, z, j, r17, z ? 1 : 0);
        r2.getClass();
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("cipher_text", str);
            r2.LIZ.LIZ("key_agreement/api/v1/key_validation", 00fM.I3(jSONObject), 02y9.LJII(), r4);
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            r4.invoke(-9999, (Object) null, thM5exceptionOrNullimpl);
        }
    }
}
