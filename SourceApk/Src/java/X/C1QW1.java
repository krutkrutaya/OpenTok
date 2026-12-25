package X;

import android.text.TextUtils;
import com.bytedance.retrofit2.client.Request;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.1QW1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QW1 extends AbstractC058404Tt {
    public final C04U7 LJ = new C04U7();
    public final Set<String> LJFF = new CopyOnWriteArraySet();
    public final Set<String> LJI = new CopyOnWriteArraySet();
    public final Set<String> LJII = new CopyOnWriteArraySet();
    public int LJIIIIZZ = 5000;
    public int LJIIIZ = 5000;
    public final AtomicLong LJIIJ = new AtomicLong(0);
    public final Set<Request> LJIIJJI = new CopyOnWriteArraySet();

    @Override // X.InterfaceC058304Ts
    public final boolean LIZ(Request request, Executor executor, 07R4 r11) {
        if (LJIIIIZZ(request)) {
            return this.LIZ.LIZLLL(request, false, this.LJIIIZ, r11, executor);
        }
        return false;
    }

    @Override // X.InterfaceC058304Ts
    public final void LIZIZ(Request request) {
        if (LJIIIIZZ(request)) {
            this.LIZ.LJ(request, false, true, this.LJIIIZ);
        }
    }

    @Override // X.AbstractC058404Tt, X.InterfaceC058304Ts
    public final void LIZJ(final Request request) {
        C04VE.LIZ(C04V8.NETWORK).LIZIZ(new AbstractRunnableC060804Ur() { // from class: X.1QW0
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("ModeRuntimeDelay@d444.notifyRequestCompleted$1");
                try {
                    if (((CopyOnWriteArraySet) this.LLJJIJI.LJIIJJI).remove(request) && ((CopyOnWriteArraySet) this.LLJJIJI.LJIIJJI).size() == 0) {
                        this.LLJJIJI.LIZ.LIZJ();
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("ModeRuntimeDelay@d444.notifyRequestCompleted$1");
                }
                02xm.LIZIZ("ModeRuntimeDelay@d444.notifyRequestCompleted$1");
            }
        });
    }

    @Override // X.AbstractC058404Tt
    public final boolean LJ(JSONObject jSONObject) {
        super.LJ(jSONObject);
        this.LJ.LIZ(jSONObject);
        this.LIZ.LIZIZ(this.LIZIZ, jSONObject);
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("p0");
        if (jSONArrayOptJSONArray != null) {
            for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                String strOptString = jSONArrayOptJSONArray.optString(i);
                if (!TextUtils.isEmpty(strOptString)) {
                    ((CopyOnWriteArraySet) this.LJFF).add(strOptString);
                }
            }
        }
        if (((CopyOnWriteArraySet) this.LJ.LIZ).size() <= 0 && ((CopyOnWriteArraySet) this.LJFF).isEmpty()) {
            return false;
        }
        JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("bl_for_runtime");
        if (jSONArrayOptJSONArray2 != null) {
            for (int i2 = 0; i2 < jSONArrayOptJSONArray2.length(); i2++) {
                String strOptString2 = jSONArrayOptJSONArray2.optString(i2);
                if (!TextUtils.isEmpty(strOptString2)) {
                    ((CopyOnWriteArraySet) this.LJI).add(strOptString2);
                }
            }
        }
        JSONArray jSONArrayOptJSONArray3 = jSONObject.optJSONArray("wl_for_runtime");
        if (jSONArrayOptJSONArray3 != null) {
            for (int i3 = 0; i3 < jSONArrayOptJSONArray3.length(); i3++) {
                String strOptString3 = jSONArrayOptJSONArray3.optString(i3);
                if (!TextUtils.isEmpty(strOptString3)) {
                    ((CopyOnWriteArraySet) this.LJII).add(strOptString3);
                }
            }
        }
        this.LJIIIIZZ = jSONObject.optInt("p0_check_max_ms", 5000);
        this.LJIIIZ = jSONObject.optInt("p1_wait_max_ms", 5000);
        return true;
    }

    @Override // X.AbstractC058404Tt
    public final void LJI() {
        super.LJI();
        this.LIZ.LIZJ();
    }

    @Override // X.AbstractC058404Tt
    public final 0723 LJII() {
        return 0723.RUNTIME_DELAY;
    }

    public final boolean LJIIIIZZ(Request request) throws 0VjQ {
        this.LJ.LIZIZ(request);
        boolean z = false;
        if (C078904ag.LJII(request.getPath(), this.LJFF)) {
            this.LJIIJ.set(System.currentTimeMillis());
            ((CopyOnWriteArraySet) this.LJIIJJI).add(request);
            return false;
        }
        if (System.currentTimeMillis() - this.LJIIJ.get() <= this.LJIIIIZZ && !((CopyOnWriteArraySet) this.LJIIJJI).isEmpty()) {
            if (!((CopyOnWriteArraySet) this.LJI).isEmpty()) {
                return C078904ag.LJII(request.getPath(), this.LJI);
            }
            z = true;
            if (!((CopyOnWriteArraySet) this.LJII).isEmpty()) {
                return !C078904ag.LJII(request.getPath(), this.LJII);
            }
        }
        return z;
    }
}
