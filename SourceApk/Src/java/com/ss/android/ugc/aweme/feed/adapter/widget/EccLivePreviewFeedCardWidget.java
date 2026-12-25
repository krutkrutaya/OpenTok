package com.ss.android.ugc.aweme.feed.adapter.widget;

import X.00fM;
import X.03nh;
import X.0IYx;
import X.0nKn;
import X.1Cfo;
import X.1P2O;
import X.1P2P;
import X.1P2S;
import X.C0OA8;
import X.C0OA9;
import android.content.Context;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.livesetting.other.ECAutoOpenBagFromFYPSettings;
import com.bytedance.android.livesdk.livesetting.other.ECAutoOpenPdpFromFYPSettings;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.live.FYPCommerceStruct;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.OecLivePreviewRoomData;
import com.ss.android.ugc.aweme.feed.model.live.PreviewCardInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.LinkedHashMap;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EccLivePreviewFeedCardWidget extends BaseEcLiveFeedCardWidget {
    public final String LLJZ = "EccLivePreviewFeedCardWidget";
    public final 1Cfo LLJZIJLIL;

    public EccLivePreviewFeedCardWidget() {
        IEcommerceLiveService iEcommerceLiveService = (IEcommerceLiveService) PluggableExtentionKt.pluggableSpi$default(IEcommerceLiveService.class, false, false, false, 14, (Object) null);
        this.LLJZIJLIL = iEcommerceLiveService != null ? iEcommerceLiveService.LJJIJIIJI() : null;
    }

    public final boolean g0(LiveRoomStruct liveRoomStruct) {
        1Cfo r0 = this.LLJZIJLIL;
        if (r0 != null) {
            return r0.LIZJ(liveRoomStruct);
        }
        return false;
    }

    public final FrameLayout h0() {
        FrameLayout frameLayout = (FrameLayout) findViewById(2131380249);
        03nh.LIZIZ.LJ().LIZLLL().LIZIZ(frameLayout);
        return frameLayout;
    }

    public final void i0() {
        if (p0()) {
            return;
        }
        1P2S r0 = ((BaseEcLiveFeedCardWidget) this).LLJLILLLLZIIL;
        if (r0 == null || r0.isDestroyed()) {
            FeedLiveViewHolderVM feedLiveViewHolderVMK0 = k0();
            if (feedLiveViewHolderVMK0 != null) {
                feedLiveViewHolderVMK0.LLJLLL = false;
            }
            1Cfo r1 = this.LLJZIJLIL;
            ((BaseEcLiveFeedCardWidget) this).LLJLILLLLZIIL = r1 != null ? r1.LIZIZ(j0(), o0(), ECAutoOpenBagFromFYPSettings.INSTANCE.isEnable(), ECAutoOpenPdpFromFYPSettings.INSTANCE.isEnable(), new 1P2P(this), new 1P2O(this), new C0OA8(this), new C0OA9(this)) : null;
        }
    }

    public final String l0() {
        return this.LLJZ;
    }

    public final void n0(1P2S r12, boolean z) {
        Aweme aweme;
        1Cfo r2 = this.LLJZIJLIL;
        if (r2 != null) {
            Context context = ((Widget) this).context;
            0IYx r0 = Q();
            String requestId = null;
            LiveRoomStruct liveRoomStruct = r0 != null ? r0.LIZJ : null;
            Integer numO0 = o0();
            0IYx r02 = Q();
            String str = r02 != null ? r02.LIZLLL : null;
            boolean zLIZ = 03nh.LIZIZ.LJ().LIZLLL().LIZ();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            0IYx r03 = Q();
            if (r03 != null && (aweme = r03.LIZIZ) != null) {
                requestId = aweme.getRequestId();
            }
            linkedHashMap.put("request_id", requestId);
            r2.LIZ(context, r12, liveRoomStruct, numO0, str, zLIZ, z, linkedHashMap);
        }
    }

    public final Integer o0() {
        LiveRoomStruct liveRoomStruct;
        FYPCommerceStruct fYPCommerceStruct;
        OecLivePreviewRoomData oecLivePreviewRoomDataObject;
        PreviewCardInfo previewCardInfo;
        0IYx r0 = Q();
        if (r0 == null || (liveRoomStruct = r0.LIZJ) == null || (fYPCommerceStruct = liveRoomStruct.fypCommerceStruct) == null || (oecLivePreviewRoomDataObject = fYPCommerceStruct.getOecLivePreviewRoomDataObject()) == null || (previewCardInfo = oecLivePreviewRoomDataObject.previewCardInfo) == null) {
            return null;
        }
        return previewCardInfo.cardType;
    }

    public final void onLoad(Object[] objArr) {
        NextLiveData nextLiveData;
        super.onLoad(objArr);
        LivePreviewBottomCardVM livePreviewBottomCardVMD0 = d0();
        if (livePreviewBottomCardVMD0 == null || (nextLiveData = livePreviewBottomCardVMD0.LLJJJJJIL) == null) {
            return;
        }
        nextLiveData.observe(this, new 0nKn(this));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final boolean p0() {
        Integer num;
        MutableLiveData mutableLiveData;
        Set set;
        LivePreviewBottomCardVM livePreviewBottomCardVMD0 = d0();
        if (livePreviewBottomCardVMD0 == null || !Intrinsics.LJI(livePreviewBottomCardVMD0.LLJJJJJIL.getValue(), Boolean.TRUE)) {
            return false;
        }
        00fM.LJLLL(8, j0());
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
        if (feedLiveViewHolderVMK0 != null && (mutableLiveData = feedLiveViewHolderVMK0.LLLILZLLLI) != null && mutableLiveData.getValue() != null) {
            mutableLiveData.setValue((Object) null);
        }
        if (r3 == null && ((num = (Integer) livePreviewBottomCardVMD0.LLJLL.getValue()) == null || num.intValue() <= 0)) {
            return true;
        }
        livePreviewBottomCardVMD0.LLJLL.setValue(-1);
        return true;
    }
}
