package X;

import com.bytedance.keva.Keva;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0Oor, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C48890Oor {
    public static final 02zH LIZ = 02zF.LIZJ(new C48900Oos());

    public static boolean LIZ() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        02zH r4 = LIZ;
        long j = ((Keva) r4.getValue()).getLong("qrcode_cached_time", 0L);
        return !((Keva) r4.getValue()).contains("qrcode_cached_time") || j > jCurrentTimeMillis || jCurrentTimeMillis - j >= TimeUnit.DAYS.toMillis(30L);
    }

    public static String LIZIZ(int i, String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("qrcode_url_");
        sbLIZ.append(i);
        sbLIZ.append('_');
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }
}
