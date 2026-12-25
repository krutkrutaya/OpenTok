package com.ss.android.ugc.aweme.detail.component.biz;

import X.05AF;
import X.05C8;
import X.06s6;
import X.0Ff1;
import X.0Ft8;
import X.C02zF;
import X.C02zH;
import com.ss.android.ugc.aweme.feed.param.DetailNavArgModel;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerAbility;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class JSBVideoDetailLogicComponent extends BasePanelComponent {
    public final C02zH LL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 48));
    public final C02zH LLJJIJI = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 47));

    public final void onDestroy() throws JSONException {
        DetailNavArgModel navArgModel;
        String jsbVideoDetailKey;
        IViewPagerAbility iViewPagerAbility = (IViewPagerAbility) this.LL.getValue();
        int iLJIILL = iViewPagerAbility != null ? iViewPagerAbility.LJIILL() : 0;
        05C8 r0 = (05C8) this.LLJJIJI.getValue();
        long currentPosition = r0 != null ? r0.getCurrentPosition() : 0L;
        05AF r02 = getPanelContext().LIZJ;
        if (r02 != null && (navArgModel = r02.getNavArgModel()) != null && (jsbVideoDetailKey = navArgModel.getJsbVideoDetailKey()) != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("uniqueKey", jsbVideoDetailKey);
            jSONObject.put("index", iLJIILL);
            jSONObject.put("playPos", currentPosition);
            06s6.LIZIZ(new 0Ff1(jCurrentTimeMillis, new 0Ft8(jSONObject), "onJSBVideoDetailReturnBack"));
        }
        super.onDestroy();
    }
}
