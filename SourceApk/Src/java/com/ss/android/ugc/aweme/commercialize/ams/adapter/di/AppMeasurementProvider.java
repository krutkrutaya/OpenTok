package com.ss.android.ugc.aweme.commercialize.ams.adapter.di;

import X.0BMH;
import X.0EZV;
import X.C056805xu;
import X.C05q7;
import X.C05qC;
import X.C359907Gj;
import com.ss.android.ugc.aweme.commercialize.ams.di.MeasurementDependencyModules;
import com.ss.android.ugc.aweme.commercialize.appmeasurement.IAppMeasurementProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AppMeasurementProvider implements IAppMeasurementProvider {
    public final C05q7 LIZ = new C05q7();
    public final C05qC LIZIZ = new C05qC();

    @Override // com.ss.android.ugc.aweme.commercialize.appmeasurement.IAppMeasurementProvider
    public final boolean LIZ(JSONObject jSONObject) {
        JSONObject jSONObjectLIZ = C056805xu.LIZ(jSONObject.optString("ad_extra_data"));
        return Intrinsics.LJI(jSONObjectLIZ.optString("track_from_ams"), "1") || Intrinsics.LJI(jSONObjectLIZ.optString("track_from_ams_not_drop"), "1");
    }

    @Override // com.ss.android.ugc.aweme.commercialize.appmeasurement.IAppMeasurementProvider
    public final boolean LIZIZ(Aweme aweme, String str) {
        0BMH r1;
        C05q7 c05q7 = this.LIZ;
        0BMH r2 = null;
        if (aweme == null) {
            c05q7.getClass();
        } else if (C05q7.LJ(aweme) && (r1 = C05q7.LIZJ(aweme)) != null && ((ConcurrentHashMap) 0EZV.LIZ).get(r1) != null) {
            r2 = r1;
        }
        MeasurementDependencyModules.LIZ.getClass();
        C359907Gj.LIZ().isDebug();
        0BMH r12 = this.LIZIZ.LIZ(aweme);
        C359907Gj.LIZ().isDebug();
        C359907Gj.LIZ().isDebug();
        return (r2 == null && r12 == null) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.appmeasurement.IAppMeasurementProvider
    public final boolean LIZJ(Aweme aweme, String str) {
        0BMH r1 = this.LIZIZ.LIZ(aweme);
        MeasurementDependencyModules.LIZ.getClass();
        C359907Gj.LIZ().isDebug();
        return r1 != null;
    }
}
