package X;

import java.security.MessageDigest;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.text.Charsets;

/* renamed from: X.0Al3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C61870Al3 {
    public static final C61870Al3 LIZ = new C61870Al3();
    public static final ConcurrentHashMap<String, Boolean> LIZIZ = new ConcurrentHashMap<>();
    public static final 02zH LIZJ = 02zF.LIZJ(new C61910Al7());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C61930Al9());
    public static final 02zH LJ = 02zF.LIZJ(new C61990AlF());

    public static final double LIZ(double d) {
        LIZ.getClass();
        if (((Boolean) LIZJ.getValue()).booleanValue()) {
            return 1.0d;
        }
        return d;
    }

    public static final boolean LIZIZ(double d, String str) {
        Boolean boolValueOf;
        LIZ.getClass();
        if (((Boolean) LIZJ.getValue()).booleanValue()) {
            C335705b0 c335705b0 = C175904qK.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("OutreachSampler hitSample, key=");
            sbLIZ.append(str);
            sbLIZ.append(", rate=");
            sbLIZ.append(d);
            sbLIZ.append(", hit=true (debug build)");
            C175904qK.LIZ(02y4.LIZIZ(sbLIZ));
            return true;
        }
        if (d <= 0.0d) {
            C335705b0 c335705b02 = C175904qK.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("OutreachSampler hitSample, key=");
            sbLIZ2.append(str);
            sbLIZ2.append(", rate=");
            sbLIZ2.append(d);
            sbLIZ2.append(", hit=false (rate<=0)");
            C175904qK.LIZ(02y4.LIZIZ(sbLIZ2));
            return false;
        }
        if (d >= 1.0d) {
            C335705b0 c335705b03 = C175904qK.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("OutreachSampler hitSample, key=");
            sbLIZ3.append(str);
            sbLIZ3.append(", rate=");
            sbLIZ3.append(d);
            sbLIZ3.append(", hit=true (rate>=1)");
            C175904qK.LIZ(02y4.LIZIZ(sbLIZ3));
            return true;
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(str);
        sbLIZ4.append('_');
        sbLIZ4.append(d);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ4);
        ConcurrentHashMap<String, Boolean> concurrentHashMap = LIZIZ;
        Boolean boolValueOf2 = concurrentHashMap.get(strLIZIZ);
        if (boolValueOf2 == null) {
            try {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append((String) LJ.getValue());
                sbLIZ5.append('_');
                sbLIZ5.append(((Number) LIZLLL.getValue()).longValue());
                sbLIZ5.append('_');
                sbLIZ5.append(str);
                byte[] bArrDigest = MessageDigest.getInstance("MD5").digest(02y4.LIZIZ(sbLIZ5).getBytes(Charsets.UTF_8));
                long j = 0;
                for (int i = 0; i < 8; i++) {
                    j = (j << 8) | (bArrDigest[i] & 255);
                }
                boolValueOf = Boolean.valueOf(((double) (j & Long.MAX_VALUE)) / 9.223372036854776E18d < d);
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(boolValueOf);
            if (th2 != null) {
                C335705b0 c335705b04 = C175904qK.LIZ;
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("OutreachSampler hashSample error, key=");
                sbLIZ6.append(str);
                sbLIZ6.append(", error=");
                sbLIZ6.append(th2);
                C175904qK.LIZIZ(02y4.LIZIZ(sbLIZ6));
            }
            Boolean bool = Boolean.FALSE;
            if (030D.isFailure-impl(boolValueOf)) {
                boolValueOf = bool;
            }
            boolValueOf2 = Boolean.valueOf(boolValueOf.booleanValue());
            Boolean boolPutIfAbsent = concurrentHashMap.putIfAbsent(strLIZIZ, boolValueOf2);
            if (boolPutIfAbsent != null) {
                boolValueOf2 = boolPutIfAbsent;
            }
        }
        Boolean bool2 = boolValueOf2;
        C335705b0 c335705b05 = C175904qK.LIZ;
        StringBuilder sbLIZ7 = 02y4.LIZ();
        sbLIZ7.append("OutreachSampler hitSample, key=");
        sbLIZ7.append(str);
        sbLIZ7.append(", rate=");
        sbLIZ7.append(d);
        sbLIZ7.append(", hit=");
        sbLIZ7.append(bool2);
        C175904qK.LIZ(02y4.LIZIZ(sbLIZ7));
        return bool2.booleanValue();
    }
}
