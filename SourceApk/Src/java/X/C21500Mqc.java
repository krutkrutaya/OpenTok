package X;

import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveNtpServerUrlSetting;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0Mqc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C21500Mqc {
    public static volatile C21500Mqc LIZIZ;
    public final 1QCV LIZ;

    public C21500Mqc(Context context) {
        1QCV r0;
        String value = LiveNtpServerUrlSetting.INSTANCE.getValue();
        if (TextUtils.isEmpty(value)) {
            return;
        }
        synchronized (1QCV.class) {
            if (1QCV.LJI == null) {
                1QCV.LJI = new 1QCV(value);
                1QCV.LJII = 00fM.M3(context);
            }
            r0 = 1QCV.LJI;
        }
        this.LIZ = r0;
        0tdm.LIZJ(60L, TimeUnit.MINUTES).LJLJJL(2147483647L).LJLILLLLZI(03wg.LIZIZ).LJJJLZIJ(new 1QCS()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 0Xa1(), new 03C7() { // from class: X.0YaE
            public final void accept(Object obj) {
                02xm.LIZ("LiveNtpUtil@2c5e.<init>$2L");
                06Q7.LJIIJ(6, "LiveNtpUtil", ((Throwable) obj).getStackTrace());
                02xm.LIZIZ("LiveNtpUtil@2c5e.<init>$2L");
            }
        });
    }

    public static long LIZ() {
        if (LIZIZ == null || LIZIZ.LIZ == null || !LIZIZ.LIZ.LIZLLL) {
            return 0H3R.LIZIZ();
        }
        1QCV r1 = LIZIZ.LIZ;
        return !r1.LIZLLL ? 0H3R.LIZIZ() : r1.LJ + (SystemClock.elapsedRealtime() - r1.LJFF);
    }

    public static long LIZIZ() {
        if (LIZIZ == null || LIZIZ.LIZ == null || !LIZIZ.LIZ.LIZLLL) {
            return 0H3R.LIZJ();
        }
        1QCV r1 = LIZIZ.LIZ;
        return !r1.LIZLLL ? 0H3R.LIZIZ() : r1.LJ + (SystemClock.elapsedRealtime() - r1.LJFF);
    }

    public static long LIZJ() {
        return LIZ() / 1000;
    }

    public static void LIZLLL(Context context) {
        if (LIZIZ == null) {
            synchronized (C21500Mqc.class) {
                if (LIZIZ == null) {
                    LIZIZ = new C21500Mqc(context);
                }
            }
        }
    }
}
