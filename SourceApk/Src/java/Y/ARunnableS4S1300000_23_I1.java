package Y;

import X.00fM;
import X.02xm;
import X.03KJ;
import X.03LW;
import X.03T9;
import X.08pR;
import X.C0pP2;
import X.C209080r7w;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ARunnableS4S1300000_23_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    public ARunnableS4S1300000_23_I1(Object obj, Object obj2, Object obj3, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.l2 = obj2;
        this.l3 = obj3;
        this.s0 = str;
    }

    public ARunnableS4S1300000_23_I1(JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3, int i) {
        this.$t = i;
        this.s0 = "ec_widget_bag_list_preload_status";
        this.l1 = jSONObject;
        this.l2 = jSONObject2;
        this.l3 = jSONObject3;
    }

    public static final void run$0(ARunnableS4S1300000_23_I1 aRunnableS4S1300000_23_I1) {
        try {
            03LW r1 = (03LW) aRunnableS4S1300000_23_I1.l1;
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS8S1200000_23_I1((03KJ) aRunnableS4S1300000_23_I1.l2, (AtomicBoolean) aRunnableS4S1300000_23_I1.l3, aRunnableS4S1300000_23_I1.s0, 0));
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public static final void run$1(ARunnableS4S1300000_23_I1 aRunnableS4S1300000_23_I1) {
        C0pP2 c0pP2 = (C0pP2) aRunnableS4S1300000_23_I1.l1;
        String[] strArr = (String[]) aRunnableS4S1300000_23_I1.l2;
        int[] iArr = (int[]) aRunnableS4S1300000_23_I1.l3;
        String str = aRunnableS4S1300000_23_I1.s0;
        c0pP2.getClass();
        02xm.LIZ("EffectTrack@bcb7.setStickerPaths$1L");
        c0pP2.LLJJIJI.setEffectTrackStickerPaths(c0pP2.LL, strArr, iArr, strArr.length, str);
        02xm.LIZIZ("EffectTrack@bcb7.setStickerPaths$1L");
    }

    public static final void run$2(ARunnableS4S1300000_23_I1 aRunnableS4S1300000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("ApmAgent@713b.monitorEventWithNoCopy$1");
        try {
            JSONObject jSONObjectLIZIZ = new C209080r7w(aRunnableS4S1300000_23_I1.s0, 0, null, (JSONObject) aRunnableS4S1300000_23_I1.l1, (JSONObject) aRunnableS4S1300000_23_I1.l2, (JSONObject) aRunnableS4S1300000_23_I1.l3).LIZIZ();
            if (jSONObjectLIZIZ != null) {
                03T9.LJIIZILJ("monitorEvent", 00fM.I3(jSONObjectLIZIZ));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ApmAgent@713b.monitorEventWithNoCopy$1");
        }
        02xm.LIZIZ("ApmAgent@713b.monitorEventWithNoCopy$1");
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
