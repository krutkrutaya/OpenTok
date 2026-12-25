package com.ss.android.ugc.aweme.live;

import X.018d;
import X.02nn;
import X.02xh;
import X.03Bf;
import X.03Iq;
import X.03Ir;
import X.03Pu;
import X.03Sb;
import X.03gh;
import X.063X;
import X.06S8;
import X.07QD;
import X.08zA;
import X.0KrO;
import X.AnonymousClass0522;
import X.C160304no;
import X.C167804p1;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.service.IAnchorAutoSelectionService;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class LiveHostOuterService implements ILiveHostOuterService {
    @Override // com.ss.android.ugc.aweme.live.ILiveHostOuterService
    public final void LIZ() {
        if (03gh.LIZ) {
            03Sb.LJFF(03gh.LJIIIIZZ * LSPassThroughRecordSizeConfig.DEFAULT);
        }
        int i = C160304no.LIZ.LIZJ;
        if (i == 2) {
            if (08zA.LIZJ) {
                03Sb.LJIILLIIL(5000);
            }
        } else if (i == 3 && 0KrO.LIZJ) {
            03Sb.LJIILLIIL(5000);
        }
        03Sb.LJII(Mp4ScreenVideoLoadTimeout.CONTROL, true);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveHostOuterService
    public final String LIZIZ() {
        06S8.LIZIZ().getClass();
        02xh r2 = new 02xh(AnonymousClass0522.LIZLLL().getPath(), AnonymousClass0522.LIZ());
        03Bf.LJFF(r2);
        return r2.getPath();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveHostOuterService
    public final void LIZJ(02nn r5, boolean z, boolean z2) {
        IMainService iMainService;
        if (!z || !z2 || C167804p1.LIZ().LIZIZ() || (iMainService = (IMainService) PluggableExtentionKt.pluggableSpi(IMainService.class)) == null) {
            return;
        }
        Intent intent = new Intent((Context) r5, (Class<?>) iMainService.getMainActivityClass());
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(r5, intent, "Context_startActivity_1");
        018d.LIZ(intent, r5);
        03Ir.LJIILIIL(r5, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA8DvnvqY2WPuyvttYGlUT2L1H41v8xrWVAVF3in/oRzgCHNfaZb/ZxE0eC2OcRwCseQhDoAlQB7gF9/IgWK/c6xOdt0xAGimEK7Cgit9Sn9smPea4XA6iUt0wCivsN3vGg6T/KpxkJFNvtYTHuC0ychElFhIawDF5/v9A2+vpa9aMOzjk3GKU+G2D17xq85wHIKFYy/uY49U5L1h9veGhAbeaLN5hePJx+BkrT5t+cuTDPrqnMflIQ5CCcIG9gZsdRz2fZrdk6iQ=", (String[]) null));
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveHostOuterService
    public final void anchorAutoSelection(Context context, JSONObject jSONObject) {
        IAnchorAutoSelectionService iAnchorAutoSelectionService = (IAnchorAutoSelectionService) PluggableExtentionKt.pluggableSpi(IAnchorAutoSelectionService.class);
        if (iAnchorAutoSelectionService != null) {
            iAnchorAutoSelectionService.anchorAutoSelection(context, jSONObject);
        }
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveHostOuterService
    public final boolean isPartnershipNewAttrPointEnable() {
        return 07QD.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveHostOuterService
    public final boolean tryChangeShortVideoPlayingStatus(Boolean bool) {
        boolean zIsPlaying = 03Pu.LJJIIZI().isPlaying();
        if (bool.booleanValue() && !zIsPlaying) {
            03Pu.LJJIIZI().LJIJ();
            03Pu.LJJIIZI().LJJLIIIJLLLLLLLZ();
            return true;
        }
        if (bool.booleanValue() || !zIsPlaying) {
            return false;
        }
        03Pu.LJJIIZI().LJJLIIIJILLIZJL();
        03Pu.LJJIIZI().LJJLIIIJL();
        return true;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveHostOuterService
    public final void tryOpenFeedWithExtra(Context context, String str, Bundle bundle, Map<String, String> map) {
        063X r4 = new 063X();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, str);
        if (map != null) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                r4.LJFF(entry.getKey(), entry.getValue());
            }
            smartRouteBuildRoute.withParam("feed_param_extra", new HashMap(r4.LIZ));
        }
        if (bundle != null) {
            smartRouteBuildRoute.withParam(bundle);
        }
        smartRouteBuildRoute.open();
    }
}
