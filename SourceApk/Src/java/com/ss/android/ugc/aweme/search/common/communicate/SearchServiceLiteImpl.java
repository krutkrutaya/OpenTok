package com.ss.android.ugc.aweme.search.common.communicate;

import X.038D;
import X.03C4;
import X.04Ae;
import X.04Oa;
import X.05XK;
import X.082f;
import X.0BAi;
import X.0FwZ;
import X.0GCA;
import X.0JJw;
import X.0JLt;
import X.0llc;
import X.0nKt;
import X.0ptB;
import X.1BRV;
import X.1BSr;
import X.1TNg;
import X.1TNm;
import X.C02LM;
import X.C0R39;
import X.C128000fM;
import X.C754102y9;
import X.C756002yS;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.RouteIntent;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.familypairing.IFamilyPairingService;
import com.ss.android.ugc.aweme.search.ISearchServiceLite;
import com.ss.android.ugc.aweme.search.performance.metrics.SearchMiddleMonitor;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SearchServiceLiteImpl implements ISearchServiceLite {
    @Override // com.ss.android.ugc.aweme.search.ISearchServiceLite
    public final void LIZ(String str) {
        SearchMiddleMonitor.INSTANCE.touchUp(str);
    }

    @Override // com.ss.android.ugc.aweme.search.ISearchServiceLite
    public final void LIZIZ(Context context, Bundle bundle) {
        IFamilyPairingService iFamilyPairingServiceLJIILIIL;
        Object obj;
        if (context != null) {
            Uri uriBuild = UriProtector.parse("");
            Set<String> setKeySet = bundle.keySet();
            if (setKeySet != null) {
                Uri.Builder builderBuildUpon = uriBuild != null ? uriBuild.buildUpon() : null;
                for (String str : setKeySet) {
                    try {
                        obj = bundle.get(str);
                    } catch (Exception | OutOfMemoryError unused) {
                        obj = null;
                    }
                    if (builderBuildUpon != null) {
                        if (obj == null) {
                            obj = "";
                        }
                        builderBuildUpon.appendQueryParameter(str, String.valueOf(obj));
                    }
                }
                uriBuild = builderBuildUpon != null ? builderBuildUpon.build() : null;
            }
            Activity activityLIZ = 04Ae.LIZ(context);
            if (activityLIZ == null || (iFamilyPairingServiceLJIILIIL = ComplianceServiceProvider.LJIILIIL()) == null || !iFamilyPairingServiceLJIILIIL.LJII()) {
                if (uriBuild != null) {
                    1BSr.LIZ.LJIILIIL(context, uriBuild, (Bundle) null, (RouteIntent) null, new 1BRV());
                }
            } else {
                05XK r1 = new 05XK(activityLIZ);
                r1.LJIIJJI(2131836628);
                r1.LJIILIIL();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.search.ISearchServiceLite
    public final void LIZJ(Throwable th) {
        0JJw.LIZIZ(0JLt.COMMON, 0llc.PERFORMANCE, th, "gson_preload", C754102y9.LJII(), C754102y9.LJII(), "search");
    }

    @Override // com.ss.android.ugc.aweme.search.ISearchServiceLite
    public final void LIZLLL() throws InterruptedException {
        if (((Number) 0GCA.LIZ.getValue()).intValue() != 0) {
            Thread.sleep(((Number) r1.getValue()).intValue());
        }
    }

    @Override // com.ss.android.ugc.aweme.search.ISearchServiceLite
    public final void LJ(String str) {
        SearchMiddleMonitor.INSTANCE.touch(str);
        if (C0R39.LIZ(str)) {
            LJFF(null, new Bundle());
        }
    }

    @Override // com.ss.android.ugc.aweme.search.ISearchServiceLite
    public final void LJFF(C02LM c02lm, Bundle bundle) {
        Activity activityLIZIZ;
        Activity activity;
        038D r0;
        0BAi.LIZ.getClass();
        if (0BAi.LJ) {
            return;
        }
        NavigationScene navigationScene = null;
        if (c02lm == null) {
            try {
                04Oa r02 = 03C4.LJ();
                Activity activityLIZIZ2 = (r02 == null || (activityLIZIZ = r02.LIZIZ()) == null) ? null : 082f.LIZIZ(activityLIZIZ);
                c02lm = activityLIZIZ2 instanceof C02LM ? (C02LM) activityLIZIZ2 : null;
            } catch (Exception unused) {
                return;
            }
        }
        if ((c02lm instanceof 038D) && (r0 = (038D) c02lm) != null) {
            navigationScene = r0.getNavigationScene();
        }
        if (c02lm == null || navigationScene == null || (activity = ((Scene) navigationScene).mActivity) == null) {
            return;
        }
        0BAi.LJ = true;
        C128000fM.LJJLJ(0ptB.LIZIZ, new 0nKt(new 1TNg((C02LM) activity, new 1TNm(), bundle)));
    }

    @Override // com.ss.android.ugc.aweme.search.ISearchServiceLite
    public final void LJI(long j, String str, String str2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("scene", str);
        jSONObject.put("type", str2);
        jSONObject.put("cost", j);
        C756002yS.LIZIZ().execute(new 0FwZ(jSONObject));
    }

    @Override // com.ss.android.ugc.aweme.search.ISearchServiceLite
    public final void LJII(String str, long j) {
        SearchMiddleMonitor.INSTANCE.fcpTiming(str, j);
    }
}
