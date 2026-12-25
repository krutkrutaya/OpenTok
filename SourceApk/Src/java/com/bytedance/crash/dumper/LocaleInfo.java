package com.bytedance.crash.dumper;

import X.02xh;
import X.03m6;
import java.io.File;
import java.io.Serializable;
import java.util.TimeZone;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LocaleInfo implements Serializable {
    public static final long serialVersionUID = 1;
    public final String mNetworkAccessType = getNetworkAccessType();
    public final int mTimeZone = getTimeZone();

    public static void dump(File file) {
        03m6.LIZIZ(new 02xh(file, "locale.inf"), new LocaleInfo());
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String getNetworkAccessType() {
        /*
            android.content.Context r5 = X.03hQ.LJ()     // Catch: java.lang.Throwable -> L74
            if (r5 == 0) goto L74
            java.lang.String r0 = "connectivity"
            java.lang.Object r0 = X.00fM.B2(r5, r0)     // Catch: java.lang.Throwable -> L74
            android.net.ConnectivityManager r0 = (android.net.ConnectivityManager) r0     // Catch: java.lang.Throwable -> L74
            if (r0 == 0) goto L74
            android.net.NetworkInfo r2 = X.00fM.LJIILLIIL(r0)     // Catch: java.lang.Throwable -> L74
            if (r2 == 0) goto L74
            boolean r0 = r2.isAvailable()     // Catch: java.lang.Throwable -> L74
            if (r0 == 0) goto L74
            X.03Iq r1 = new X.03Iq     // Catch: java.lang.Throwable -> L74
            java.lang.String r0 = "dzBzEgAjS8/YVFkiQFyHdNRwud8ndmm3vk6QYVOn1vurrt19TMq4eYYjpSw20jk="
            r4 = 0
            r1.<init>(r0, r4)     // Catch: java.lang.Throwable -> L74
            int r0 = X.03Ir.LJLJJL(r2, r1)     // Catch: java.lang.Throwable -> L74
            r3 = 1
            if (r3 == r0) goto L75
            if (r0 != 0) goto L66
            java.lang.String r0 = "phone"
            java.lang.Object r2 = X.00fM.B2(r5, r0)     // Catch: java.lang.Throwable -> L74
            android.telephony.TelephonyManager r2 = (android.telephony.TelephonyManager) r2     // Catch: java.lang.Throwable -> L74
            int r1 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Throwable -> L74
            r0 = 29
            if (r1 < r0) goto L57
            java.util.concurrent.atomic.AtomicBoolean r0 = X.0BVN.LIZ     // Catch: java.lang.Throwable -> L74
            boolean r0 = r0.getAndSet(r3)     // Catch: java.lang.Throwable -> L74
            if (r0 != 0) goto L4a
            X.0BVO r0 = X.0BVN.LIZ()     // Catch: java.lang.Throwable -> L74
            r0.LIZIZ()     // Catch: java.lang.Throwable -> L74
        L4a:
            X.0BVO r0 = X.0BVN.LIZ()     // Catch: java.lang.Throwable -> L74
            int r1 = r0.LIZ()     // Catch: java.lang.Throwable -> L74
            boolean r0 = X.0BVN.LIZJ     // Catch: java.lang.Throwable -> L74
            if (r0 != 0) goto L68
            goto L63
        L57:
            X.03Iq r1 = new X.03Iq     // Catch: java.lang.Throwable -> L74
            java.lang.String r0 = "dzBzEgAjS8/YVFkiQFyHdNRwud8ndmm3vk6QYVOJ/dkS+l9Q27xW0nxLdAdwF2VVUfbdcwJI76GcdjMIC5Vqf+7M10ZZCEaNVLVpQjWilfxi7edmZgazg15/xl5wz5F4T8pf6ydqpcIy5lySjyaKtWNv+9LiQG0UWiRGMKAmnKZMgww8uNhzgwVRSUiHz7RoKfkMPEx9XENKBtk7lh6MGW0vIIwSAradybdd2Tl7d/GrFuvucKfl6gHT9ajUBxc="
            r1.<init>(r0, r4)     // Catch: java.lang.Throwable -> L74
            int r1 = X.03Ir.LLIIIILZ(r2, r1)     // Catch: java.lang.Throwable -> L74
            goto L68
        L63:
            r0 = -1
            if (r1 != r0) goto L68
        L66:
            r3 = 2
            goto L75
        L68:
            switch(r1) {
                case 2: goto L6c;
                case 3: goto L6e;
                case 4: goto L6b;
                case 5: goto L6e;
                case 6: goto L6e;
                case 7: goto L6b;
                case 8: goto L6e;
                case 9: goto L6e;
                case 10: goto L6e;
                case 11: goto L6b;
                case 12: goto L6e;
                case 13: goto L70;
                case 14: goto L6e;
                case 15: goto L6e;
                case 16: goto L6b;
                case 17: goto L6b;
                case 18: goto L6b;
                case 19: goto L6b;
                case 20: goto L72;
                default: goto L6b;
            }     // Catch: java.lang.Throwable -> L74
        L6b:
            goto L66
        L6c:
            r3 = 3
            goto L75
        L6e:
            r3 = 4
            goto L75
        L70:
            r3 = 5
            goto L75
        L72:
            r3 = 6
            goto L75
        L74:
            r3 = 0
        L75:
            java.lang.String[] r0 = X.047T.LIZ
            r1 = r0[r3]
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 == 0) goto L82
            java.lang.String r1 = "unknown"
        L82:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.crash.dumper.LocaleInfo.getNetworkAccessType():java.lang.String");
    }

    public static int getTimeZone() {
        int rawOffset = TimeZone.getDefault().getRawOffset() / 3600000;
        int i = -12;
        if (rawOffset >= -12) {
            i = 12;
            if (rawOffset <= 12) {
                return rawOffset;
            }
        }
        return i;
    }

    public static LocaleInfo load(File file) {
        return (LocaleInfo) 03m6.LIZ(new 02xh(file, "locale.inf"));
    }

    public static void putTo(JSONObject jSONObject) throws JSONException {
        putTo(jSONObject, null);
    }

    public static void putTo(JSONObject jSONObject, File file) throws JSONException {
        LocaleInfo localeInfo;
        if (file != null) {
            localeInfo = load(file);
            if (localeInfo == null) {
                return;
            }
        } else {
            localeInfo = new LocaleInfo();
        }
        try {
            jSONObject.put("access", localeInfo.mNetworkAccessType);
            jSONObject.put("timezone", localeInfo.mTimeZone);
        } catch (JSONException unused) {
        }
    }
}
