package com.ss.android.ugc.nearby.quality.preload;

import X.03M1;
import X.03SW;
import X.040A;
import X.040F;
import X.06Yv;
import X.08qm;
import X.0FLd;
import X.0IOK;
import X.C12E2;
import X.C12I7;
import X.C1461212Dy;
import X.EnumC1464112Fb;
import android.os.Bundle;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.nearby.container.model.NearbyRevampResponse;
import com.ss.android.ugc.nearby.container.repo.INearbyApi;
import com.ss.android.ugc.nearby.roaming.RoamingLocationInfo;
import com.ss.android.ugc.nearby.settings.NearbyDoubleColumnRequestCountExperiment;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class NearbyFeedPreloader implements 0FLd<INearbyApi, 06Yv<? extends NearbyRevampResponse>> {
    public static final C12E2 Companion = new Object() { // from class: X.12E2
    };

    public boolean enable(Bundle bundle) {
        return true;
    }

    public 0IOK getPreloadStrategy(Bundle bundle) {
        return new 0IOK(false, Api.LIZ, (String) null, 20000, false, 28);
    }

    public boolean handleException(Exception exc) throws Exception {
        throw exc;
    }

    public 06Yv<NearbyRevampResponse> preload(Bundle bundle, Function1<? super Class<INearbyApi>, ? extends INearbyApi> function1) {
        08qm.LIZ.getClass();
        RoamingLocationInfo roamingLocationInfoLIZIZ = 08qm.LIZIZ();
        RoamingLocationInfo roamingLocationInfoLIZJ = 08qm.LIZJ();
        return 040A.LIZIZ(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C1461212Dy(function1, roamingLocationInfoLIZIZ, (!C12I7.LJIILJJIL(roamingLocationInfoLIZJ != null ? roamingLocationInfoLIZJ.manualRegion : null) || C12I7.LJ() == null) ? NearbyDoubleColumnRequestCountExperiment.LIZ(EnumC1464112Fb.FIRST_ENTER) : NearbyDoubleColumnRequestCountExperiment.LIZ(EnumC1464112Fb.SECOND_REFRESH), null), 3);
    }

    /* renamed from: preload, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m1468preload(Bundle bundle, Function1 function1) {
        return preload(bundle, (Function1<? super Class<INearbyApi>, ? extends INearbyApi>) function1);
    }
}
