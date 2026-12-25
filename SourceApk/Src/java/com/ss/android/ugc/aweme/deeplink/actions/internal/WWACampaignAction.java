package com.ss.android.ugc.aweme.deeplink.actions.internal;

import X.0C4K;
import X.0xyv;
import X.AbstractC101640lvz;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class WWACampaignAction extends AbstractC101640lvz<Unit> {
    public final Pair<String, HashMap<String, Object>> buildInnerUrl(String str, HashMap<String, Object> map, 0C4K r5) {
        return new Pair<>("//startWWAAddYoursCampaign", map);
    }

    public final boolean doRealOpen(Context context, String str, HashMap<String, Object> map, ArrayList<Integer> arrayList) {
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).asyncService(context, "deep_link_startWWAAddYoursCampaign", new 0xyv(this, context));
        return true;
    }

    public final String getTargetPageName() {
        return "deep_link_startWWAAddYoursCampaign";
    }
}
