package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;

/* renamed from: X.0rHs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C211640rHs {
    public static final C211640rHs LIZ = new C211640rHs();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(215));
    public static volatile Long LIZJ;
    public static volatile Long LIZLLL;

    public static void LIZ() {
        LIZJ().storeInt("tt.search.helppost.floating.last_shown_trigger_count", 0);
        LIZJ().storeLong("tt.search.helppost.floating.silence_until_epoch_sec", 0L);
        LIZJ().storeLong("tt.search.helppost.floating.close_silence_until_epoch_sec", 0L);
        LIZJ = 0L;
        LIZLLL = 0L;
    }

    public static Keva LIZJ() {
        return (Keva) LIZIZ.getValue();
    }

    public static boolean LIZLLL() {
        long jLongValue;
        C211640rHs c211640rHs = LIZ;
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        Long l = LIZJ;
        if (l != null) {
            jLongValue = l.longValue();
        } else {
            synchronized (c211640rHs) {
                Long l2 = LIZJ;
                if (l2 != null) {
                    jLongValue = l2.longValue();
                } else {
                    jLongValue = LIZJ().getLong("tt.search.helppost.floating.silence_until_epoch_sec", 0L);
                    LIZJ = Long.valueOf(jLongValue);
                }
            }
        }
        return jLongValue >= jCurrentTimeMillis || c211640rHs.LIZIZ() >= jCurrentTimeMillis;
    }

    public final long LIZIZ() {
        Long l = LIZLLL;
        if (l != null) {
            return l.longValue();
        }
        synchronized (this) {
            Long l2 = LIZLLL;
            if (l2 != null) {
                return l2.longValue();
            }
            long j = LIZJ().getLong("tt.search.helppost.floating.close_silence_until_epoch_sec", 0L);
            LIZLLL = Long.valueOf(j);
            return j;
        }
    }
}
