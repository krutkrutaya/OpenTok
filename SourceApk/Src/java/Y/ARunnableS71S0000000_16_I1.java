package Y;

import X.02xm;
import X.03T9;
import com.ss.android.common.lib.AppLogNewUtils;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class ARunnableS71S0000000_16_I1 implements Runnable {
    public final int $t;

    public ARunnableS71S0000000_16_I1(int i) {
        this.$t = i;
    }

    public static final void run$0(ARunnableS71S0000000_16_I1 aRunnableS71S0000000_16_I1) {
        02xm.LIZ("DMPushLandingTask@2450.run$1L");
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("dm_push_startup", true);
            AppLogNewUtils.onEventV3("dm_push_landing", jSONObject);
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("DMPushLandingTask@2450.run$1L");
    }

    public static final void run$1(ARunnableS71S0000000_16_I1 aRunnableS71S0000000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("Apm@2a9a.init$2");
        try {
            03T9.LJIIZILJ("Apm#init", "Apm init");
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("Apm@2a9a.init$2");
        }
        02xm.LIZIZ("Apm@2a9a.init$2");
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
