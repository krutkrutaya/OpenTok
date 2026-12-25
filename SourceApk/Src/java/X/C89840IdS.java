package X;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0IdS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C89840IdS {
    public final boolean LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final Handler LJFF;
    public int LJIIL;
    public C1UU3 LJIILIIL;
    public boolean LJIILL;
    public long LJIILLIIL;
    public long LJIIZILJ;
    public boolean LJIJ;
    public long LJIJI;
    public long LJIJJ;
    public long LJIJJLI;
    public long LJIL;
    public long LJJ;
    public final RunnableC89870IdV LJI = new Runnable() { // from class: X.0IdV
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("FaultTracker@2c45.newEvaluate$1");
            try {
                this.LL.LJFF(SystemClock.elapsedRealtimeNanos());
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("FaultTracker@2c45.newEvaluate$1");
            }
            02xm.LIZIZ("FaultTracker@2c45.newEvaluate$1");
        }
    };
    public final RunnableC89870IdV LJII = new Runnable() { // from class: X.0IdV
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("FaultTracker@2c45.newEvaluate$1");
            try {
                this.LL.LJFF(SystemClock.elapsedRealtimeNanos());
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("FaultTracker@2c45.newEvaluate$1");
            }
            02xm.LIZIZ("FaultTracker@2c45.newEvaluate$1");
        }
    };
    public final RunnableC89870IdV LJIIIIZZ = new Runnable() { // from class: X.0IdV
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("FaultTracker@2c45.newEvaluate$1");
            try {
                this.LL.LJFF(SystemClock.elapsedRealtimeNanos());
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("FaultTracker@2c45.newEvaluate$1");
            }
            02xm.LIZIZ("FaultTracker@2c45.newEvaluate$1");
        }
    };
    public EnumC96260Ino LJIIIZ = EnumC96260Ino.AVAILABLE;
    public int LJIIJ = 1;
    public final List<C1UU3> LJIIJJI = new ArrayList();
    public final List<C1UU9> LJIILJJIL = new ArrayList();
    public final long LIZLLL = Mp4ScreenVideoLoadTimeout.CONTROL;
    public String LJ = "";

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0IdV] */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.0IdV] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.0IdV] */
    public C89840IdS(boolean z, long j, long j2, Handler handler) {
        this.LIZ = z;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LJFF = handler;
    }

    public static void LIZ(C1UU3 c1uu3, String str) {
        for (int i = 0; i < c1uu3.LIZIZ.length(); i++) {
            if (str.equals(c1uu3.LIZIZ.optString(i))) {
                return;
            }
        }
        c1uu3.LIZIZ.put(str);
    }

    public static void LJIIIIZZ(List<C1UU9> list, C1UU9 c1uu9) {
        if (list.size() < 32) {
            list.add(c1uu9);
            return;
        }
        int i = 0;
        for (int i2 = 1; i2 < list.size(); i2++) {
            if (((C1UU9) ListProtector.get(list, i2)).LIZIZ > ((C1UU9) ListProtector.get(list, i)).LIZIZ) {
                i = i2;
            }
        }
        if (c1uu9.LIZIZ >= ((C1UU9) ListProtector.get(list, i)).LIZIZ) {
            return;
        }
        ListProtector.remove(list, i);
        list.add(c1uu9);
    }

    public static JSONArray LJIIIZ(List<C1UU9> list) throws JSONException {
        ArrayList arrayList = new ArrayList(list);
        Collections.sort(arrayList, new Comparator<C1UU9>() { // from class: X.1UU4
            @Override // java.util.Comparator
            public final int compare(C1UU9 c1uu9, C1UU9 c1uu92) {
                return Long.compare(c1uu9.LIZIZ, c1uu92.LIZIZ);
            }
        });
        JSONArray jSONArray = new JSONArray();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C1UU9 c1uu9 = (C1UU9) it2.next();
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("action_name", c1uu9.LIZ);
                jSONObject.put("action_ts", c1uu9.LIZIZ);
                jSONArray.put(jSONObject);
            } catch (JSONException e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("cvrr track: failed to serialize action ");
                sbLIZ.append(c1uu9.LIZ);
                sbLIZ.append(", ");
                sbLIZ.append(e);
                02y4.LIZIZ(sbLIZ);
                C88570IbP.LJ();
            }
        }
        return jSONArray;
    }

    public final void LIZIZ(long j, long j2, String str) {
        if (this.LJIIIZ != EnumC96260Ino.AVAILABLE) {
            C1UU3 c1uu3 = this.LJIILIIL;
            if (c1uu3 == null) {
                return;
            }
            LIZ(c1uu3, str);
            C1UU3 c1uu32 = this.LJIILIIL;
            if (j2 < c1uu32.LIZLLL) {
                c1uu32.LIZJ = j;
                c1uu32.LIZLLL = j2;
            }
            if (this.LJIIIZ == EnumC96260Ino.CONFIRMING) {
                this.LJIIIZ = EnumC96260Ino.UNAVAILABLE;
                return;
            }
            return;
        }
        C1UU3 c1uu33 = new C1UU3();
        c1uu33.LIZ = String.valueOf(this.LJIIJ);
        this.LJIIJ++;
        LIZ(c1uu33, str);
        c1uu33.LIZJ = j;
        c1uu33.LIZLLL = j2;
        for (int i = 0; i < ((ArrayList) this.LJIILJJIL).size(); i++) {
            LJIIIIZZ(c1uu33.LJIIJJI, (C1UU9) ListProtector.get(this.LJIILJJIL, i));
        }
        ((ArrayList) this.LJIILJJIL).clear();
        this.LJIIL++;
        this.LJIILIIL = c1uu33;
        if (((ArrayList) this.LJIIJJI).size() < 20) {
            ((ArrayList) this.LJIIJJI).add(c1uu33);
        }
        this.LJIIIZ = EnumC96260Ino.UNAVAILABLE;
    }

    public final void LIZJ(long j, RunnableC89870IdV runnableC89870IdV) {
        Handler handler = this.LJFF;
        if (handler == null) {
            return;
        }
        handler.removeCallbacks(runnableC89870IdV);
        00fM.LJJZZI(j, this.LJFF, runnableC89870IdV);
    }

    public final void LIZLLL(RunnableC89870IdV runnableC89870IdV) {
        Handler handler = this.LJFF;
        if (handler != null) {
            handler.removeCallbacks(runnableC89870IdV);
        }
    }

    public final void LJ() {
        C1UU3 c1uu3 = this.LJIILIIL;
        if (c1uu3 == null) {
            return;
        }
        long j = this.LJIL;
        c1uu3.LJ = j;
        long j2 = ((this.LJJ - c1uu3.LIZLLL) + 999999) / 1000000;
        c1uu3.LJFF = j2;
        c1uu3.LJI = j;
        c1uu3.LJII = j2;
        boolean z = false;
        int i = 0;
        while (true) {
            if (i >= ((ArrayList) this.LJIILIIL.LJIIJJI).size()) {
                break;
            }
            if ("resolution_degrade".equals(((C1UU9) ListProtector.get(this.LJIILIIL.LJIIJJI, i)).LIZ)) {
                z = true;
                break;
            }
            i++;
        }
        this.LJIILIIL.LJIIIIZZ = z ? "degraded" : "normal";
        this.LJIILIIL = null;
        this.LJIIIZ = EnumC96260Ino.AVAILABLE;
    }

    public final void LJFF(long j) {
        if (LJI()) {
            return;
        }
        if (this.LJIJ) {
            long j2 = this.LJIJJ;
            if (((j - j2) + 999999) / 1000000 >= this.LIZLLL) {
                LIZIZ(this.LJIJI, j2, "startup_timeout");
                this.LJIJ = false;
            }
        }
        if (this.LJIILL) {
            long j3 = this.LJIIZILJ;
            if (((j - j3) + 999999) / 1000000 >= this.LIZIZ) {
                LIZIZ(this.LJIILLIIL, j3, "playback_stall");
                this.LJIILL = false;
            }
        }
        if (this.LJIIIZ != EnumC96260Ino.CONFIRMING || this.LJIJ || ((j - this.LJIJJLI) + 999999) / 1000000 < this.LIZJ) {
            return;
        }
        LJ();
    }

    public final boolean LJI() {
        return !this.LIZ || this.LJIIIZ == EnumC96260Ino.TERMINATED;
    }

    public final void LJII(Runnable runnable) {
        Handler handler = this.LJFF;
        if (handler == null || handler.getLooper() == Looper.myLooper()) {
            runnable.run();
        } else {
            00fM.LJJLJ(this.LJFF, runnable);
        }
    }
}
