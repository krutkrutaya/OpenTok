package com.ss.android.ugc.aweme.im.common.perfmonitor.impl.duration;

import X.03LV;
import X.03M1;
import X.03NK;
import X.03SV;
import X.03SW;
import X.040A;
import X.040F;
import X.09UP;
import X.09tD;
import X.09tM;
import X.09tN;
import X.0Lo9;
import X.0LoB;
import X.0Lqs;
import X.C0Lx2;
import X.C0LxC;
import X.C0LxF;
import X.C23640Mu4;
import com.ss.android.ugc.aweme.im.common.perfmonitor.api.DurationPerfMon;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class DurationPerfMonImpl implements DurationPerfMon {
    public final 09tM LIZIZ;
    public final 09tD LIZJ;
    public final Function0<C0LxC> LIZLLL;
    public final 03SV LJ;
    public final ConcurrentHashMap<String, C0LxC> LJFF;

    public DurationPerfMonImpl() {
        0Lqs r3 = 0Lqs.LIZ;
        09UP.LJI.getClass();
        09tN r2 = 09UP.LJ();
        C23640Mu4 c23640Mu4 = new C23640Mu4();
        03NK r1 = 03M1.LIZJ;
        this.LIZIZ = r3;
        this.LIZJ = r2;
        this.LIZLLL = c23640Mu4;
        this.LJ = 03SW.LIZ(r1.plus(03LV.LIZ()));
        this.LJFF = new ConcurrentHashMap<>();
    }

    public static JSONObject LIZLLL(Map map) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : map.entrySet()) {
            jSONObject.put((String) entry.getKey(), entry.getValue());
        }
        return jSONObject;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.im.common.perfmonitor.api.DurationPerfMon
    public final boolean LIZ(0Lo9 r5, boolean z) {
        C0LxC c0LxC;
        String string = r5.toString();
        if (this.LJFF.get(string) != null && (c0LxC = this.LJFF.get(string)) != null && c0LxC.isRunning() && !z) {
            return false;
        }
        this.LJFF.put(string, this.LIZLLL.invoke());
        return true;
    }

    @Override // com.ss.android.ugc.aweme.im.common.perfmonitor.api.DurationPerfMon
    public final void LIZIZ(0Lo9 r11, C0Lx2 c0Lx2) {
        String string = r11.toString();
        C0LxC c0LxCRemove = this.LJFF.remove(string);
        if (c0LxCRemove == null || !c0LxCRemove.isRunning()) {
            return;
        }
        c0LxCRemove.stop();
        040A.LIZLLL(this.LJ, (CoroutineContext) null, (040F) null, new C0LxF(r11, this, c0Lx2, c0LxCRemove.LIZ(), string, null), 3);
    }

    @Override // com.ss.android.ugc.aweme.im.common.perfmonitor.api.DurationPerfMon
    public final boolean LIZJ(0LoB r3) {
        C0LxC c0LxC = this.LJFF.get(r3.toString());
        return c0LxC != null && c0LxC.isRunning();
    }
}
