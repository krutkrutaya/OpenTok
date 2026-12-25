package com.ss.android.ugc.aweme.series.innerfeed.component;

import X.C02zF;
import X.C02zH;
import X.InterfaceC119003dX;
import X.InterfaceC128003ez;
import X.InterfaceC129103fA;
import com.ss.android.ugc.aweme.feed.ghouse.ReachBottomCacheAbility;
import com.ss.android.ugc.aweme.service.IPaidContentPanelAbility;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import kotlin.jvm.internal.AwS96S0110000_21_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PineDramaReachBottomParamComponent extends BasePanelComponent implements ReachBottomCacheAbility, InterfaceC129103fA {
    public final C02zH LL = C02zF.LIZJ(new AwS96S0110000_21_I1(false, (InterfaceC128003ez) this, 2));

    public final void Ts(JSONObject jSONObject) throws JSONException {
        String seriesEnterEntrance;
        IPaidContentPanelAbility iPaidContentPanelAbility = (IPaidContentPanelAbility) this.LL.getValue();
        if (iPaidContentPanelAbility == null || (seriesEnterEntrance = iPaidContentPanelAbility.getSeriesEnterEntrance()) == null || seriesEnterEntrance.length() == 0) {
            return;
        }
        jSONObject.putOpt("series_enter_entrance", seriesEnterEntrance);
    }

    @Override // com.ss.android.ugc.aweme.feed.ghouse.ReachBottomCacheAbility
    public final boolean Zs1(JSONObject jSONObject) throws JSONException {
        Ts(jSONObject);
        return false;
    }

    @Override // com.ss.android.ugc.aweme.feed.ghouse.ReachBottomCacheAbility
    public final boolean mh() {
        return false;
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != -128955267) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.aweme.feed.ghouse.ReachBottomCacheAbility
    public final void uQ(JSONObject jSONObject) throws JSONException {
        Ts(jSONObject);
    }
}
