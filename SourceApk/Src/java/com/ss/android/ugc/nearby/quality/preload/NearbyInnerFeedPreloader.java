package com.ss.android.ugc.nearby.quality.preload;

import X.02y4;
import X.03M1;
import X.03SW;
import X.040A;
import X.040F;
import X.06Yv;
import X.08qm;
import X.0FLd;
import X.0IOK;
import X.C1460512Dr;
import X.C1460612Ds;
import X.C1460712Dt;
import X.EnumC1464112Fb;
import android.os.Bundle;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.nearby.container.model.NearbyRevampResponse;
import com.ss.android.ugc.nearby.container.repo.INearbyApi;
import com.ss.android.ugc.nearby.roaming.RoamingLocationInfo;
import com.ss.android.ugc.nearby.settings.NearbyDoubleColumnRequestCountExperiment;
import java.util.ArrayList;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class NearbyInnerFeedPreloader implements 0FLd<INearbyApi, 06Yv<? extends NearbyRevampResponse>> {
    public static final C1460712Dt Companion = new Object() { // from class: X.12Dt
    };
    public Long entranceId;

    public boolean enable(Bundle bundle) {
        return ((Number) C1460612Ds.LIZ.getValue()).intValue() > 0;
    }

    public 0IOK getPreloadStrategy(Bundle bundle) {
        return new 0IOK(false, Api.LIZ, (String) null, 20000, false, 28);
    }

    public boolean handleException(Exception exc) throws Exception {
        throw exc;
    }

    public 06Yv<NearbyRevampResponse> preload(Bundle bundle, Function1<? super Class<INearbyApi>, ? extends INearbyApi> function1) {
        ArrayList<String> stringArrayList;
        08qm.LIZ.getClass();
        RoamingLocationInfo roamingLocationInfoLIZIZ = 08qm.LIZIZ();
        this.entranceId = bundle != null ? Long.valueOf(bundle.getLong("key_entrance_id")) : null;
        if (bundle == null || (stringArrayList = bundle.getStringArrayList("key_preview_gids")) == null || !(!stringArrayList.isEmpty())) {
            stringArrayList = null;
        }
        Integer numLIZ = NearbyDoubleColumnRequestCountExperiment.LIZ(EnumC1464112Fb.INNER_PRELOAD);
        int iIntValue = numLIZ != null ? numLIZ.intValue() : ((Number) C1460612Ds.LIZ.getValue()).intValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preload entranceId=");
        sbLIZ.append(this.entranceId);
        sbLIZ.append(", previewGids=");
        sbLIZ.append(stringArrayList != null ? Integer.valueOf(stringArrayList.size()) : null);
        02y4.LIZIZ(sbLIZ);
        return 040A.LIZIZ(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C1460512Dr(function1, roamingLocationInfoLIZIZ, iIntValue, this, stringArrayList, null), 3);
    }

    /* renamed from: preload, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m1469preload(Bundle bundle, Function1 function1) {
        return preload(bundle, (Function1<? super Class<INearbyApi>, ? extends INearbyApi>) function1);
    }
}
