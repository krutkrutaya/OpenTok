package Y;

import X.02xm;
import X.0F8k;
import X.C04BC;
import X.C282531Tdz;
import X.C291831Tzx;
import X.C291851Tzz;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.ecommerce.search.perf.anr.ECSearchRouteViewPreCreate;
import com.ss.android.ugc.aweme.services.performance.LagDataCallback;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import kotlin.jvm.internal.AwS85S0100100_41_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class ARunnableS13S0200100_41_I1 implements Runnable {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    public ARunnableS13S0200100_41_I1(Object obj, long j, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.j2 = j;
        this.l1 = obj2;
    }

    public static final void run$0(ARunnableS13S0200100_41_I1 aRunnableS13S0200100_41_I1) {
        boolean zLIZ;
        02xm.LIZ("ECSearchRouteViewPreCreate@f52.onResponseCardsPrepared$1");
        try {
            ECSearchRouteViewPreCreate eCSearchRouteViewPreCreate = ECSearchRouteViewPreCreate.LIZ;
            long jLongValue = ((Long) aRunnableS13S0200100_41_I1.l0).longValue();
            List list = (List) aRunnableS13S0200100_41_I1.l1;
            long j = aRunnableS13S0200100_41_I1.j2;
            eCSearchRouteViewPreCreate.getClass();
            ECSearchRouteViewPreCreate.LIZJ(list, jLongValue, j);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ECSearchRouteViewPreCreate@f52.onResponseCardsPrepared$1");
        }
        02xm.LIZIZ("ECSearchRouteViewPreCreate@f52.onResponseCardsPrepared$1");
    }

    public static final void run$1(ARunnableS13S0200100_41_I1 aRunnableS13S0200100_41_I1) {
        boolean zLIZ;
        02xm.LIZ("ECSearchRouteViewPreCreate@f52.waitForHost$5$1");
        try {
            C282531Tdz c282531Tdz = ECSearchRouteViewPreCreate.LJ;
            C282531Tdz c282531Tdz2 = (C282531Tdz) aRunnableS13S0200100_41_I1.l0;
            if (c282531Tdz == c282531Tdz2) {
                ECSearchRouteViewPreCreate.LIZ.getClass();
                ECSearchRouteViewPreCreate.LIZ(c282531Tdz2, "host_observer_failed");
            }
            0F8k r5 = 0F8k.LIZ;
            AwS85S0100100_41_I1 awS85S0100100_41_I1 = new AwS85S0100100_41_I1(aRunnableS13S0200100_41_I1.j2, (Throwable) aRunnableS13S0200100_41_I1.l1, 1);
            r5.getClass();
            0F8k.LIZIZ("route_view_pre_create_skip", awS85S0100100_41_I1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ECSearchRouteViewPreCreate@f52.waitForHost$5$1");
        }
        02xm.LIZIZ("ECSearchRouteViewPreCreate@f52.waitForHost$5$1");
    }

    public static final void run$2(ARunnableS13S0200100_41_I1 aRunnableS13S0200100_41_I1) {
        boolean zLIZ;
        02xm.LIZ("CreativeBlockMonitor@8b.handleBlockData$1");
        try {
            aRunnableS13S0200100_41_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CreativeBlockMonitor@8b.handleBlockData$1");
        }
        02xm.LIZIZ("CreativeBlockMonitor@8b.handleBlockData$1");
    }

    public final void LIZ$0() throws JSONException {
        Iterator it2 = ((LinkedList) this.l0).iterator();
        long j = 0;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (it2.hasNext()) {
            C291851Tzz c291851Tzz = (C291851Tzz) it2.next();
            j += c291851Tzz.LIZJ - c291851Tzz.LIZ;
            if (c291851Tzz.LJFF) {
                i++;
            }
            if (c291851Tzz.LJ) {
                i2++;
            }
            if (c291851Tzz.LIZLLL) {
                i3++;
            }
        }
        JSONObject jSONObject = new JSONObject();
        C291831Tzx c291831Tzx = (C291831Tzx) this.l1;
        long j2 = this.j2;
        LinkedList linkedList = (LinkedList) this.l0;
        jSONObject.put(Scene.SCENE_SERVICE, c291831Tzx.LIZ);
        jSONObject.put("duration", j2);
        jSONObject.put("block_count", linkedList.size());
        jSONObject.put("block_duration", j);
        jSONObject.put("block_count_on_frame", i);
        jSONObject.put("delay_doFrame_count", i2);
        jSONObject.put("delay_input_count", i3);
        C291831Tzx c291831Tzx2 = (C291831Tzx) this.l1;
        synchronized (c291831Tzx2) {
            LagDataCallback lagDataCallback = c291831Tzx2.LJIIIIZZ;
            if (lagDataCallback != null) {
                lagDataCallback.onDataAvailable(jSONObject);
            } else {
                C04BC.LIZJ().LIZLLL(new ARunnableS90S0100000_41_I1(jSONObject, 65));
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
            case 2:
                run$2(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
