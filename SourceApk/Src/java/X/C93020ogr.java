package X;

import Y.AComparatorS20S0000000_17_I1;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheEnableV2;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheTTLV2;
import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AFwS200S0000000_23_I1;
import kotlin.text.Charsets;

/* renamed from: X.0ogr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C93020ogr {
    public static volatile C93030ogs LIZ = new C93030ogs();
    public static final AtomicLong LIZIZ = new AtomicLong(-1);

    public static Long LIZ() {
        AtomicLong atomicLong = LIZIZ;
        long j = atomicLong.get();
        if (j >= 0) {
            return Long.valueOf(j);
        }
        try {
            long j2 = ((Keva) LIZ.LIZ.getValue()).getLong("fav_rev", 0L);
            long j3 = j2 >= 0 ? j2 : 0L;
            return atomicLong.compareAndSet(-1L, j3) ? Long.valueOf(j3) : Long.valueOf(atomicLong.get());
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[FWHC_V2_CACHE] favorite revision read failed: error=");
            sbLIZ.append(02zz.LIZ(th.getClass()).LIZJ());
            C0oJO.LIZ(02y4.LIZIZ(sbLIZ));
            return null;
        }
    }

    public static String LIZIZ(Long l, String str, Map map) throws NoSuchAlgorithmException {
        if (str == null || l == null) {
            return null;
        }
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            Charset charset = Charsets.UTF_8;
            byte[] bytes = str.getBytes(charset);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("uid:");
            sbLIZ.append(bytes.length);
            sbLIZ.append(':');
            messageDigest.update(02y4.LIZIZ(sbLIZ).getBytes(charset));
            messageDigest.update(bytes);
            if (l.longValue() != 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(":fav:");
                sbLIZ2.append(l);
                sbLIZ2.append(':');
                messageDigest.update(02y4.LIZIZ(sbLIZ2).getBytes(charset));
            }
            for (Map.Entry entry : 03SI.LLD(new AComparatorS20S0000000_17_I1(60), map.entrySet())) {
                String str2 = (String) entry.getKey();
                String str3 = (String) entry.getValue();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(str2.length());
                sbLIZ3.append(':');
                sbLIZ3.append(str2);
                sbLIZ3.append(str3.length());
                sbLIZ3.append(':');
                sbLIZ3.append(str3);
                messageDigest.update(02y4.LIZIZ(sbLIZ3).getBytes(Charsets.UTF_8));
            }
            return 03BU.LJJJJI(messageDigest.digest(), "", AFwS191S0000000_17_I1.get$arr$(246));
        } catch (NoSuchAlgorithmException unused) {
            return null;
        }
    }

    public static Long LIZJ() {
        if (!HorizontalCarouselCacheEnableV2.isEnabled()) {
            return null;
        }
        long jSeconds = HorizontalCarouselCacheTTLV2.INSTANCE.seconds();
        if (jSeconds <= 0) {
            return null;
        }
        TimeUnit timeUnit = TimeUnit.SECONDS;
        if (jSeconds > 86400) {
            jSeconds = 86400;
        }
        return Long.valueOf(timeUnit.toMillis(jSeconds));
    }

    public static String LIZLLL(String str, boolean z) throws NoSuchAlgorithmException {
        MessageDigest messageDigest;
        if (!z) {
            return "v2_disabled";
        }
        if (str == null) {
            return "unverified";
        }
        if (str.length() == 0) {
            return "logged_out";
        }
        try {
            messageDigest = MessageDigest.getInstance("SHA-256");
        } catch (NoSuchAlgorithmException unused) {
            messageDigest = null;
        }
        if (messageDigest == null) {
            return "u_no_sha256";
        }
        return "u_" + 03SI.LJJLIIIJLJLI(03BU.LJL(4, messageDigest.digest("fwhc_v2_user_tag:".concat(str).getBytes(Charsets.UTF_8))), "", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS200S0000000_23_I1.get$arr$(64), 30);
    }
}
