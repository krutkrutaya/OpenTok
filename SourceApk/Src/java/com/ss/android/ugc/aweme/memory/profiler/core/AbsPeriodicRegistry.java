package com.ss.android.ugc.aweme.memory.profiler.core;

import X.03C4;
import X.03SI;
import X.04Ae;
import X.04d6;
import X.05Xy;
import X.C0q18;
import android.app.Activity;
import com.google.gson.n;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class AbsPeriodicRegistry extends AbsBridge {
    public final Set<Integer> activeSubTypes = new LinkedHashSet();

    public n buildCurrentPagePayload() {
        Activity activityLIZ;
        04d6 r5 = 03C4.LIZIZ();
        if (r5 == null) {
            return null;
        }
        n nVar = new n();
        nVar.LJJI(Boolean.TRUE, "isNew");
        nVar.LJJII("event", "onStart");
        if (!(r5 instanceof 04d6)) {
            if (!(r5 instanceof 05Xy)) {
                return null;
            }
            05Xy r52 = (05Xy) r5;
            nVar.LJJII("id", C0q18.LIZ(r52.LIZLLL));
            nVar.LJJII("page", r52.LIZLLL.getClass().getName());
            return nVar;
        }
        04d6 r1 = r5;
        nVar.LJJII("id", C0q18.LIZ(r1.LIZLLL));
        nVar.LJJII("page", r1.LIZLLL.getClass().getName());
        Activity activityLIZIZ = r5.LIZIZ();
        if (activityLIZIZ != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ)) != null) {
            nVar.LJJII("hostActivity", activityLIZ.getClass().getName());
            nVar.LJJII("hostActivityId", C0q18.LIZ(activityLIZ));
        }
        return nVar;
    }

    public final void forceStop() {
        Set setLLILII = 03SI.LLILII(this.activeSubTypes);
        this.activeSubTypes.clear();
        Iterator it2 = setLLILII.iterator();
        while (it2.hasNext()) {
            try {
                stopMonitoring(((Number) it2.next()).intValue(), new n());
            } catch (Exception unused) {
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.memory.profiler.core.AbsBridge
    public void onReceive(int i, boolean z, String str, n nVar) {
        if (!z) {
            this.activeSubTypes.remove(Integer.valueOf(i));
            stopMonitoring(i, nVar);
            AbsBridge.sendAck$default(this, i, str, null, 4, null);
            return;
        }
        this.activeSubTypes.add(Integer.valueOf(i));
        startMonitoring(i, nVar);
        n nVar2 = new n();
        n nVarBuildCurrentPagePayload = buildCurrentPagePayload();
        if (nVarBuildCurrentPagePayload != null) {
            nVar2.LJJ("currentPage", nVarBuildCurrentPagePayload);
        }
        sendAck(i, str, nVar2);
    }

    public abstract void startMonitoring(int i, n nVar);

    public abstract void stopMonitoring(int i, n nVar);
}
