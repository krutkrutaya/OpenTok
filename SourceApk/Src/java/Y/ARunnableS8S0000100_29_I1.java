package Y;

import X.02xm;
import X.02y4;
import X.C03T9;
import X.C15DT;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class ARunnableS8S0000100_29_I1 implements Runnable {
    public final int $t;
    public long j0;

    public ARunnableS8S0000100_29_I1(long j, int i) {
        this.$t = i;
        this.j0 = j;
    }

    public static final void run$0(ARunnableS8S0000100_29_I1 aRunnableS8S0000100_29_I1) {
        boolean zLIZ;
        02xm.LIZ("EmptyExperimentsEventProvider@ff25.fireDelayedEvents$1$1");
        try {
            aRunnableS8S0000100_29_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EmptyExperimentsEventProvider@ff25.fireDelayedEvents$1$1");
        }
        02xm.LIZIZ("EmptyExperimentsEventProvider@ff25.fireDelayedEvents$1$1");
    }

    public static final void run$1(ARunnableS8S0000100_29_I1 aRunnableS8S0000100_29_I1) {
        boolean zLIZ;
        02xm.LIZ("FaqEventTrack@30b9.trackTopicPageSuccess$1");
        try {
            aRunnableS8S0000100_29_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FaqEventTrack@30b9.trackTopicPageSuccess$1");
        }
        02xm.LIZIZ("FaqEventTrack@30b9.trackTopicPageSuccess$1");
    }

    public final void LIZ$0() {
        long j = this.j0 / 100;
        Set<String> set = C15DT.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("client_local_flag_experiment_exposed_");
        sbLIZ.append(j);
        sbLIZ.append("_android");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (C15DT.LIZ.contains(C15DT.LIZIZ)) {
            C15DT.LIZ(C15DT.LJ, strLIZIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("hybrid_ab_experiment_exposed_");
        sbLIZ2.append(j);
        sbLIZ2.append("_android");
        C15DT.LIZIZ(02y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("client_general_experiment_exposed_");
        sbLIZ3.append(j);
        sbLIZ3.append("_android");
        C15DT.LIZIZ(02y4.LIZIZ(sbLIZ3));
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("absdk_experiment_exposed_");
        sbLIZ4.append(j);
        sbLIZ4.append("_android");
        C15DT.LIZIZ(02y4.LIZIZ(sbLIZ4));
    }

    public final void LIZ$1() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("entrance", "rap_main");
        jSONObject.put("enter_from", "rap_main_na");
        jSONObject.put("pathname", "rap_main_list_na");
        jSONObject.put("scene", "offline");
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("duration", this.j0);
        C03T9.LJI("csp_page_init_success_na", jSONObject, jSONObject2, null);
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
