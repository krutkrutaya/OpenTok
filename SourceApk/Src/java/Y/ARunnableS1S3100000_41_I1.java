package Y;

import X.02xm;
import X.0Fef;
import X.0Rpn;
import X.C1ThQ;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class ARunnableS1S3100000_41_I1 implements Runnable {
    public final int $t;
    public Object l3;
    public String s0;
    public String s1;
    public String s2;

    public ARunnableS1S3100000_41_I1(String str, 0Rpn r3, String str2, String str3, int i) {
        this.$t = i;
        if (i != 0) {
            this.s0 = str;
            this.l3 = r3;
            this.s1 = str2;
            this.s2 = str3;
            return;
        }
        this.s0 = str;
        this.l3 = r3;
        this.s1 = str2;
        this.s2 = str3;
    }

    public static final void run$0(ARunnableS1S3100000_41_I1 aRunnableS1S3100000_41_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveHandler$Companion@7258.requestAndCacheLiveInfo$1$1");
        try {
            aRunnableS1S3100000_41_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveHandler$Companion@7258.requestAndCacheLiveInfo$1$1");
        }
        02xm.LIZIZ("LiveHandler$Companion@7258.requestAndCacheLiveInfo$1$1");
    }

    public static final void run$1(ARunnableS1S3100000_41_I1 aRunnableS1S3100000_41_I1) {
        String str = aRunnableS1S3100000_41_I1.s0;
        0Rpn r3 = (0Rpn) aRunnableS1S3100000_41_I1.l3;
        String str2 = aRunnableS1S3100000_41_I1.s1;
        String str3 = aRunnableS1S3100000_41_I1.s2;
        02xm.LIZ("MessageShowHandler@5daa.interceptLiveScheme$1L$1L");
        0Fef.LJIIIIZZ(str, r3.LIZ(str2, str3));
        02xm.LIZIZ("MessageShowHandler@5daa.interceptLiveScheme$1L$1L");
    }

    public final void LIZ$0() {
        String str = this.s0;
        C1ThQ c1ThQLIZ = ((0Rpn) this.l3).LIZ(this.s1, this.s2);
        synchronized (0Fef.class) {
            if (c1ThQLIZ == null) {
                0Fef.LJIIL(str, "unknown");
                return;
            }
            0Fef.LIZ.getClass();
            if (0Fef.LJI()) {
                0Fef.LIZJ(str, new JSONObject().put("room_id", c1ThQLIZ.LIZ).put("room_create_time", c1ThQLIZ.LIZIZ).put("reason", c1ThQLIZ.LIZJ).put("request_failed", c1ThQLIZ.LIZLLL));
            } else {
                0Fef.LJIIIIZZ(str, c1ThQLIZ);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
