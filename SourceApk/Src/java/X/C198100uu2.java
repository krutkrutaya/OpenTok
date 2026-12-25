package X;

import Y.AObjectS215S0100000_25_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.als.LiveEvent;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0uu2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C198100uu2 extends 0wSP implements 0wTB {
    public final ShortVideoContext LLJJIJI;
    public final LifecycleOwner LLJJIJIIJIL;
    public final 03gQ<Boolean> LLJJIJIL;
    public final 03MC LLJJJ;
    public String LLJJJIL;
    public final ConcurrentHashMap<String, Object> LLJJJJ;
    public String LLJJJJJIL;

    public C198100uu2(ShortVideoContext shortVideoContext, LifecycleOwner lifecycleOwner, 03gf r8, 0xOf r9) {
        this.LLJJIJI = shortVideoContext;
        this.LLJJIJIIJIL = lifecycleOwner;
        this.LLJJIJIL = r8;
        this.LLJJJ = 03M1.LIZ;
        LiveEvent liveEventXk1 = r9.xk1();
        Lifecycle.State state = Lifecycle.State.CREATED;
        liveEventXk1.LJII(lifecycleOwner, state, new AObjectS215S0100000_25_I1(this, 2));
        r9.jV().LJII(lifecycleOwner, state, new AObjectS215S0100000_25_I1(this, 3));
        r9.vN2().LJII(lifecycleOwner, state, new AObjectS215S0100000_25_I1(this, 4));
        if (((Boolean) C198110uu3.LIZ.getValue()).booleanValue()) {
            05xg.LIZIZ("MEMORY_LEAK", "EffectMessagePassThroughHandler coroutine context change ");
            this.LLJJJ = 03Nw.LIZ.LLJ();
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), this.LLJJJ, (040F) null, new C179220uBe(this, null), 2);
        this.LLJJJJ = new ConcurrentHashMap<>();
    }

    public final boolean LJIIZILJ(0wYE r2) {
        return true;
    }

    public final void LJIJ() {
        this.LLJJJIL = null;
        this.LLJJJJJIL = null;
        this.LLJJJJ.clear();
    }

    public final void LJIJI(0wTZ r2, 0wYE r3) {
        this.LLJJJIL = r3.LIZ.getEffectId();
    }

    public final void onMessageReceived(int i, int i2, int i3, String str) throws JSONException {
        String str2 = this.LLJJJIL;
        if (i != 24577 || str == null || str2 == null || !((Boolean) this.LLJJIJIL.getValue()).booleanValue()) {
            return;
        }
        if (C198120uu4.LIZ()) {
            040A.LIZLLL(03SW.LIZ(C198130uu5.LIZ), (CoroutineContext) null, (040F) null, new 0XYI(new C0uC1(str, this, str2, null), (03z4) null), 3);
            return;
        }
        JSONObject jSONObject = new JSONObject();
        String strOptString = new JSONObject(str).optString("params");
        if (strOptString.length() > 0) {
            jSONObject.put("effect_id", str2);
            jSONObject.put("effect_state_json", strOptString);
            this.LLJJJJJIL = 00fM.I3(jSONObject);
        }
    }
}
