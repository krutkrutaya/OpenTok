package com.ss.android.ugc.aweme.im.ai.canvas.plugin;

import X.03D8;
import X.03S5;
import X.03SI;
import X.09UP;
import X.0Fj7;
import X.0HO7;
import X.AbstractC298761I7i;
import X.C1I73;
import X.C1IE6;
import X.C1IG1;
import X.C1IG7;
import X.C298751I7h;
import X.C298771I7j;
import X.C300991IFx;
import X.C753602y4;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.CanvasPlugin;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.df.CanvasDynamicFeatureRuntimeInitializer;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.entry.CanvasEligibilityProvider;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CanvasEligibilityProviderImpl implements CanvasEligibilityProvider {
    @Override // com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.entry.CanvasEligibilityProvider
    public final boolean LIZ(C1I73 c1i73) {
        return C300991IFx.LIZIZ() && C300991IFx.LIZJ(c1i73, false) != null;
    }

    @Override // com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.entry.CanvasEligibilityProvider
    public final AbstractC298761I7i LIZIZ(C1I73 c1i73) {
        return C300991IFx.LIZ(c1i73) ? C298771I7j.LIZ : new C298751I7h("unsupported_creation");
    }

    @Override // com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.entry.CanvasEligibilityProvider
    public final boolean LIZJ() {
        return 0Fj7.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.entry.CanvasEligibilityProvider
    public final void LIZLLL(String str) throws Throwable {
        C1IG1 c1ig1;
        03D8 services = ServiceManager.get().getServices(CanvasDynamicFeatureRuntimeInitializer.class, true);
        if (services == null) {
            services = 03D8.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = services.iterator();
        while (it.hasNext()) {
            03S5.LJJI(arrayList, ((CanvasDynamicFeatureRuntimeInitializer) it.next()).LJFF().values());
        }
        03D8 services2 = ServiceManager.get().getServices(CanvasPlugin.class, true);
        if (services2 == null) {
            services2 = 03D8.INSTANCE;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = services2.iterator();
        while (it2.hasNext()) {
            C1IE6 business = ((CanvasPlugin) it2.next()).getBusiness();
            if (business != null && (c1ig1 = business.LIZJ) != null) {
                arrayList2.add(c1ig1);
            }
        }
        Iterator it3 = 03SI.LJJJJLI(03SI.LJLJLLL(arrayList, arrayList2)).iterator();
        while (it3.hasNext()) {
            try {
                ((C1IG1) it3.next()).LIZLLL(str);
            } catch (Throwable th) {
                C1IG7.LIZ(th);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.entry.CanvasEligibilityProvider
    public final String LJ() {
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null || !(!c0.LJJJJJ(curUserId))) {
            return null;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(curUserId);
        sbLIZ.append(':');
        sbLIZ.append(0HO7.LIZ());
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.entry.CanvasEligibilityProvider
    public final AbstractC298761I7i LJFF(C1I73 c1i73) {
        return C300991IFx.LIZIZ() ? C298771I7j.LIZ : new C298751I7h("unsupported_browsing");
    }
}
