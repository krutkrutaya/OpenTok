package com.ss.android.ugc.aweme.feed.adapter.widget;

import X.03nh;
import X.06Q7;
import X.0IYx;
import X.0nKm;
import X.1Cfv;
import X.1P2Q;
import X.1P2R;
import X.1P2S;
import X.C128000fM;
import X.C753602y4;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import com.ss.android.ugc.aweme.feed.model.live.FYPCommerceStruct;
import com.ss.android.ugc.aweme.feed.model.live.FypRecommendInfo;
import com.ss.android.ugc.aweme.feed.model.live.GoLiveCardTargetRoomInfo;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.OecLivePreviewRoomData;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EcLiveFeedCardWidgetV1 extends BaseEcLiveFeedCardWidget {
    public boolean LLJZ;
    public long LLJZIJLIL;
    public final String LLL = "EcLiveFeedCardWidgetV1";

    public final JSONObject f0() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("is_target_room", this.LLJZ);
        jSONObject.put("fc_endtime", this.LLJZIJLIL);
        return jSONObject;
    }

    public final boolean g0(LiveRoomStruct liveRoomStruct) {
        FYPCommerceStruct fYPCommerceStruct;
        OecLivePreviewRoomData oecLivePreviewRoomDataObject;
        GoLiveCardTargetRoomInfo goLiveCardTargetRoomInfo;
        FypRecommendInfo ecommerceFypRecommendInfo;
        FypRecommendInfo ecommerceFypRecommendInfo2;
        if (liveRoomStruct != null && (ecommerceFypRecommendInfo2 = liveRoomStruct.getEcommerceFypRecommendInfo()) != null) {
            ecommerceFypRecommendInfo2.setDisplayStyle(1);
        }
        IEcommerceLiveService iEcommerceLiveService = (IEcommerceLiveService) ServiceManager.get().getService(IEcommerceLiveService.class);
        String str = this.LLL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("checkShowParams: preview card can show? ");
        sbLIZ.append((liveRoomStruct == null || (ecommerceFypRecommendInfo = liveRoomStruct.getEcommerceFypRecommendInfo()) == null) ? null : Long.valueOf(ecommerceFypRecommendInfo.getDisplayProductId()));
        sbLIZ.append(';');
        06Q7.LIZIZ(str, C753602y4.LIZIZ(sbLIZ));
        if (liveRoomStruct == null || (fYPCommerceStruct = liveRoomStruct.fypCommerceStruct) == null || (oecLivePreviewRoomDataObject = fYPCommerceStruct.getOecLivePreviewRoomDataObject()) == null || (goLiveCardTargetRoomInfo = oecLivePreviewRoomDataObject.goLiveCardTargetRoomInfo) == null) {
            this.LLJZ = false;
        } else {
            this.LLJZ = Intrinsics.LJI(goLiveCardTargetRoomInfo.enableGoLiveCard, Boolean.TRUE);
        }
        this.LLJZIJLIL = iEcommerceLiveService != null ? iEcommerceLiveService.LJJJJJL() : 0L;
        return true;
    }

    public final FrameLayout h0() {
        FrameLayout frameLayout = (FrameLayout) findViewById(2131380249);
        03nh.LIZIZ.LJ().LIZLLL().LIZIZ(frameLayout);
        return frameLayout;
    }

    public final void i0() {
        1P2S r0;
        if (o0()) {
            return;
        }
        1P2S r02 = ((BaseEcLiveFeedCardWidget) this).LLJLILLLLZIIL;
        if (r02 == null || r02.isDestroyed()) {
            1Cfv r1 = ((IEcommerceLiveService) ServiceManager.get().getService(IEcommerceLiveService.class)).LJJJJJ();
            if (r1 != null) {
                r1.LIZIZ(new 1P2R(this));
                r1.LIZ(new 1P2Q(this));
                r1.LIZLLL(j0());
                r1.LIZJ(1);
                r0 = r1.build();
            } else {
                r0 = null;
            }
            ((BaseEcLiveFeedCardWidget) this).LLJLILLLLZIIL = r0;
        }
    }

    public final String l0() {
        return this.LLL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean o0() {
        Integer num;
        MutableLiveData mutableLiveData;
        Set set;
        LivePreviewBottomCardVM livePreviewBottomCardVMD0 = d0();
        if (livePreviewBottomCardVMD0 == null || !Intrinsics.LJI(livePreviewBottomCardVMD0.LLJJJJJIL.getValue(), Boolean.TRUE)) {
            return false;
        }
        C128000fM.LJLLL(8, j0());
        1P2S r3 = ((BaseEcLiveFeedCardWidget) this).LLJLILLLLZIIL;
        ((BaseEcLiveFeedCardWidget) this).LLJLILLLLZIIL = null;
        ((BaseEcLiveFeedCardWidget) this).LLJLLIL = false;
        if (r3 != null) {
            r3.destroy();
        }
        0IYx r0 = Q();
        if (r0 != null && (set = r0.LJLLJ) != null) {
            set.remove(BaseEcLiveFeedCardWidget.LLJLLL);
        }
        FeedLiveViewHolderVM feedLiveViewHolderVMK0 = k0();
        if (feedLiveViewHolderVMK0 != null && (mutableLiveData = feedLiveViewHolderVMK0.LLLILZLLLI) != null && mutableLiveData.getValue() != 0) {
            mutableLiveData.setValue(null);
        }
        if (r3 == null && ((num = (Integer) livePreviewBottomCardVMD0.LLJLL.getValue()) == null || num.intValue() <= 0)) {
            return true;
        }
        livePreviewBottomCardVMD0.LLJLL.setValue(-1);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLoad(Object[] objArr) {
        NextLiveData nextLiveData;
        super.onLoad(objArr);
        LivePreviewBottomCardVM livePreviewBottomCardVMD0 = d0();
        if (livePreviewBottomCardVMD0 == null || (nextLiveData = livePreviewBottomCardVMD0.LLJJJJJIL) == null) {
            return;
        }
        nextLiveData.observe(this, new 0nKm(this));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
