package X;

import android.text.TextUtils;
import com.bytedance.common.utility.Logger;
import com.bytedance.retrofit2.client.Request;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.1QW2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QW2 extends AbstractC058404Tt {
    public final C04U7 LJ = new C04U7();
    public final Map<String, Integer> LJFF = new ConcurrentHashMap();
    public final Set<String> LJI = new CopyOnWriteArraySet();
    public int LJII = LSPassThroughRecordSizeConfig.DEFAULT;

    @Override // X.InterfaceC058304Ts
    public final boolean LIZ(Request request, Executor executor, 07R4 r10) {
        long jLJIIIIZZ = LJIIIIZZ(request);
        Logger.debug();
        return this.LIZ.LIZLLL(request, false, jLJIIIIZZ, r10, executor);
    }

    @Override // X.InterfaceC058304Ts
    public final void LIZIZ(Request request) {
        long jLJIIIIZZ = LJIIIIZZ(request);
        Logger.debug();
        this.LIZ.LJ(request, false, true, jLJIIIIZZ);
    }

    @Override // X.AbstractC058404Tt
    public final boolean LJ(JSONObject jSONObject) {
        super.LJ(jSONObject);
        if (jSONObject.isNull("bl_with_delay_ms") && jSONObject.isNull("wl")) {
            return false;
        }
        this.LJ.LIZ(jSONObject);
        this.LIZ.LIZIZ(this.LIZIZ, jSONObject);
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("bl_with_delay_ms");
        if (jSONObjectOptJSONObject != null) {
            Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                ((ConcurrentHashMap) this.LJFF).put(next, Integer.valueOf(jSONObjectOptJSONObject.optInt(next)));
            }
        } else {
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("wl");
            if (jSONArrayOptJSONArray != null) {
                for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                    String strOptString = jSONArrayOptJSONArray.optString(i);
                    if (!TextUtils.isEmpty(strOptString)) {
                        ((CopyOnWriteArraySet) this.LJI).add(strOptString);
                    }
                }
            }
            this.LJII = jSONObject.optInt("delay_time_ms", LSPassThroughRecordSizeConfig.DEFAULT);
        }
        return (((CopyOnWriteArraySet) this.LJ.LIZ).size() <= 0 && ((ConcurrentHashMap) this.LJFF).isEmpty() && ((CopyOnWriteArraySet) this.LJI).isEmpty()) ? false : true;
    }

    @Override // X.AbstractC058404Tt
    public final void LJI() {
        super.LJI();
        this.LIZ.LIZJ();
    }

    @Override // X.AbstractC058404Tt
    public final 0723 LJII() {
        return 0723.NORMAL_DELAY;
    }

    public final int LJIIIIZZ(Request request) throws 0VjQ {
        this.LJ.LIZIZ(request);
        if (!((ConcurrentHashMap) this.LJFF).isEmpty()) {
            Integer numLJFF = C078904ag.LJFF(request.getPath(), this.LJFF);
            if (numLJFF != null) {
                return numLJFF.intValue();
            }
            return 0;
        }
        if (((CopyOnWriteArraySet) this.LJI).isEmpty()) {
            return -1;
        }
        if (C078904ag.LJII(request.getPath(), this.LJI)) {
            return 0;
        }
        return this.LJII;
    }
}
