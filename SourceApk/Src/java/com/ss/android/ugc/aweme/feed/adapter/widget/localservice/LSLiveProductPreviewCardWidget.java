package com.ss.android.ugc.aweme.feed.adapter.widget.localservice;

import X.02zF;
import X.02zH;
import X.02zz;
import X.0304;
import X.039j;
import X.047M;
import X.0noK;
import X.0noN;
import X.0np2;
import X.0np3;
import X.0np6;
import X.0np7;
import X.184R;
import X.1ECU;
import X.1ECb;
import X.1ECg;
import X.1ECn;
import X.1P1w;
import X.C0IWJ;
import X.C155610b61;
import X.C87410IYx;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.AbsLivePreviewBottomCardWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.localservice.live.ILSLiveFeedService;
import com.ss.android.ugc.aweme.localservice.transaction.service.ILSTransactionBtmService;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LSLiveProductPreviewCardWidget extends AbsLivePreviewBottomCardWidget {
    public final 02zH LLJLIL = 02zF.LIZJ(new 1P1w(this));
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public 1ECg LLJLLIL;

    public LSLiveProductPreviewCardWidget() {
        039j r2 = 02zz.LIZ(FeedLiveViewHolderVM.class);
        this.LLJLILLLLZIIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r2, C0IWJ.WIDGET, new 0noN(r2), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), WidgetWithoutSyncConfig.INSTANCE.getInitVmWithoutSync());
        this.LLJLL = 02zF.LIZJ(new 0np7(this));
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJIIIZ(int i) throws JSONException {
        C87410IYx c87410IYxQ;
        LiveRoomStruct liveRoomStruct;
        String str;
        BcmParams bcmParams;
        LiveRoomStruct liveRoomStruct2;
        String string;
        LiveRoomStruct liveRoomStruct3;
        String str2;
        LiveRoomStruct liveRoomStruct4;
        String string2;
        LiveRoomStruct liveRoomStruct5;
        LiveRoomStruct liveRoomStruct6;
        C87410IYx c87410IYxQ2 = Q();
        if ((c87410IYxQ2 == null || (liveRoomStruct6 = c87410IYxQ2.LIZJ) == null || !liveRoomStruct6.hasTtlsLivePermission) && ((c87410IYxQ = Q()) == null || (liveRoomStruct = c87410IYxQ.LIZJ) == null || !liveRoomStruct.existedTtlsGoods)) {
            return;
        }
        ILSLiveFeedService iLSLiveFeedService = (ILSLiveFeedService) PluggableExtentionKt.pluggableSpi$default(ILSLiveFeedService.class, false, false, false, 14, (Object) null);
        String str3 = "";
        if (iLSLiveFeedService == null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("step", "StepPluggableSpiFailed");
            C87410IYx c87410IYxQ3 = Q();
            if (c87410IYxQ3 == null || (liveRoomStruct5 = c87410IYxQ3.LIZJ) == null || (str2 = liveRoomStruct5.idStr) == null) {
                str2 = "";
            }
            jSONObject.put("room_id", str2);
            C87410IYx c87410IYxQ4 = Q();
            if (c87410IYxQ4 != null && (liveRoomStruct4 = c87410IYxQ4.LIZJ) != null && (string2 = Long.valueOf(liveRoomStruct4.getAnchorId()).toString()) != null) {
                str3 = string2;
            }
            jSONObject.put("anchor_id", str3);
            047M.LJIJI("ttls_rd_live_preview_pin_card_step_event", jSONObject);
            return;
        }
        C87410IYx c87410IYxQ5 = Q();
        if (c87410IYxQ5 == null || (liveRoomStruct3 = c87410IYxQ5.LIZJ) == null || (str = liveRoomStruct3.idStr) == null) {
            str = "";
        }
        C87410IYx c87410IYxQ6 = Q();
        if (c87410IYxQ6 != null && (liveRoomStruct2 = c87410IYxQ6.LIZJ) != null && (string = Long.valueOf(liveRoomStruct2.getAnchorId()).toString()) != null) {
            str3 = string;
        }
        if (1ECb.LIZ()) {
            ILSTransactionBtmService iLSTransactionBtmService = (ILSTransactionBtmService) PluggableExtentionKt.pluggableSpi$default(ILSTransactionBtmService.class, false, false, false, 14, (Object) null);
            if (iLSTransactionBtmService == null || (bcmParams = iLSTransactionBtmService.LIZ(new 1ECn(str))) == null) {
                bcmParams = new BcmParams();
            }
            bcmParams.put("ttls_live_author_id", str3);
        } else {
            bcmParams = new BcmParams();
            bcmParams.put("ttls_room_id", str);
            bcmParams.put("ttls_live_author_id", str3);
        }
        BtmSDK.INSTANCE.setBcmPageParams((PageFinder) this.LLJLL.getValue(), bcmParams, Boolean.FALSE);
        C155610b61.LIZ("live_preview_pin_card", str, str3);
        if (this.LLJLLIL == null) {
            1ECU r1 = iLSLiveFeedService.LIZ();
            r1.LIZ = (FrameLayout) this.LLJLIL.getValue();
            r1.LIZIZ = new 0noK(this);
            r1.LIZJ = new 0np2(this);
            r1.LIZLLL = new 0np3(this);
            r1.LJ = new 0np6(this);
            this.LLJLLIL = r1.LIZ();
        }
        1ECg r3 = this.LLJLLIL;
        if (r3 != null) {
            C87410IYx c87410IYxQ7 = Q();
            LiveRoomStruct liveRoomStruct7 = c87410IYxQ7 != null ? c87410IYxQ7.LIZJ : null;
            C87410IYx c87410IYxQ8 = Q();
            r3.LIZJ(c87410IYxQ8 != null ? c87410IYxQ8.LIZIZ : null, liveRoomStruct7);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void b0() {
        MutableLiveData<Integer> mutableLiveData;
        super.b0();
        1ECg r0 = this.LLJLLIL;
        if (r0 != null) {
            r0.LIZIZ();
        }
        if (((Boolean) 184R.LIZ.getValue()).booleanValue()) {
            BtmSDK.INSTANCE.clearBcmPageParams((PageFinder) this.LLJLL.getValue(), 0304.LJIIJJI(new String[]{"ttls_room_id", "ttls_live_author_id"}));
        }
        LivePreviewBottomCardVM livePreviewBottomCardVMD0 = d0();
        if (livePreviewBottomCardVMD0 == null || (mutableLiveData = livePreviewBottomCardVMD0.LLJLLL) == null) {
            return;
        }
        mutableLiveData.setValue(-1);
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.widget.bottom.AbsLivePreviewBottomCardWidget, com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
        MutableLiveData<Integer> mutableLiveData;
        1ECg r0 = this.LLJLLIL;
        if (r0 != null) {
            r0.onDestroy();
        }
        this.LLJLLIL = null;
        LivePreviewBottomCardVM livePreviewBottomCardVMD0 = d0();
        if (livePreviewBottomCardVMD0 == null || (mutableLiveData = livePreviewBottomCardVMD0.LLJLLL) == null) {
            return;
        }
        mutableLiveData.setValue(-1);
    }
}
