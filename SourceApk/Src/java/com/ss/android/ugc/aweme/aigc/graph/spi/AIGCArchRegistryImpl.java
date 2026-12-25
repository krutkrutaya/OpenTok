package com.ss.android.ugc.aweme.aigc.graph.spi;

import X.0305;
import X.030D;
import X.030F;
import X.05xg;
import X.06Y8;
import X.0MHJ;
import X.0u7V;
import X.C1FR2;
import X.C1FSF;
import X.C753602y4;
import com.ss.android.ugc.aweme.aigc.graph.plugin.IAIGCWorkflowPlugin;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AIGCArchRegistryImpl implements IAIGCArchRegistry {
    @Override // com.ss.android.ugc.aweme.aigc.graph.spi.IAIGCArchRegistry
    public final void LIZ(List<? extends IAIGCWorkflowPlugin> list) {
        for (Object obj : list) {
            String name = obj.getClass().getName();
            if (0u7V.LIZ.putIfAbsent(name, obj) != null) {
                0MHJ r2 = 0MHJ.LIZIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Duplicate plugin registration ignored: ");
                sbLIZ.append(name);
                05xg.LJIILL(r2, "DfContributedPluginStore", C753602y4.LIZIZ(sbLIZ));
            } else {
                0MHJ r22 = 0MHJ.LIZIZ;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("Plugin registered: ");
                sbLIZ2.append(name);
                05xg.LJIILL(r22, "DfContributedPluginStore", C753602y4.LIZIZ(sbLIZ2));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.aigc.graph.spi.IAIGCArchRegistry
    public final void LIZIZ(List<C1FR2> list) {
        0MHJ r4 = 0MHJ.LIZIZ;
        StringBuilder sb = new StringBuilder("registerNodes: ");
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((C1FR2) it.next()).LIZ);
        }
        sb.append(arrayList);
        05xg.LJIILL(r4, "AIGCArchRegistryImpl", sb.toString());
        for (C1FR2 c1fr2 : list) {
            C1FSF c1fsf = C1FSF.LIZ;
            C1FSF.LIZIZ(c1fr2.LIZ, c1fr2.LIZIZ, c1fr2.LIZJ);
        }
    }

    @Override // com.ss.android.ugc.aweme.aigc.graph.spi.IAIGCArchRegistry
    public final Set<String> LIZJ(Set<String> set) {
        C1FSF c1fsf = C1FSF.LIZ;
        if (!c1fsf.LIZLLL().containsAll(set)) {
            LIZLLL();
        }
        return 06Y8.LJIILIIL(set, c1fsf.LIZLLL());
    }

    @Override // com.ss.android.ugc.aweme.aigc.graph.spi.IAIGCArchRegistry
    public final void LIZLLL() {
        Unit unit;
        try {
            IDfCameraBizAigcContributor iDfCameraBizAigcContributor = (IDfCameraBizAigcContributor) PluggableExtentionKt.pluggableSpi$default(IDfCameraBizAigcContributor.class, false, false, false, 14, null);
            if (iDfCameraBizAigcContributor != null) {
                iDfCameraBizAigcContributor.LIZ(this);
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            0MHJ r2 = 0MHJ.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("DF contributor resolution/contribute failed: IDfCameraBizAigcContributor, ");
            sbLIZ.append(th2);
            05xg.LJIILL(r2, "AIGCArchRegistryImpl", C753602y4.LIZIZ(sbLIZ));
        }
    }
}
