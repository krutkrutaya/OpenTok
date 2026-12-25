package com.ss.android.ugc.aweme.feed.adapter.widget;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.03nh;
import X.06Q7;
import X.07cQ;
import X.0F1I;
import X.0H0y;
import X.0H0z;
import X.0OAA;
import X.0OAB;
import X.0OAC;
import X.1P2S;
import X.C04TG;
import X.C0IWJ;
import X.C87410IYx;
import X.EnumC99780ItU;
import android.content.Context;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.AbsLivePreviewBottomCardWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.live.FypRecommendInfo;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public abstract class BaseEcLiveFeedCardWidget extends AbsLivePreviewBottomCardWidget {
    public static final EnumC99780ItU LLJLLL = EnumC99780ItU.EC_LIVE_FEED_CARD;
    public final 02zH LLJLIL = 02zF.LIZJ(new 0OAA(this));
    public 1P2S LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public boolean LLJLLIL;

    public BaseEcLiveFeedCardWidget() {
        039j r2 = 02zz.LIZ(FeedLiveViewHolderVM.class);
        this.LLJLL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r2, C0IWJ.WIDGET, new 0OAB(r2), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), WidgetWithoutSyncConfig.INSTANCE.getInitVmWithoutSync());
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJIIIZ(int i) {
        C87410IYx c87410IYxQ = Q();
        if (g0(c87410IYxQ != null ? c87410IYxQ.LIZJ : null)) {
            m0(false);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void R() {
        FeedLiveViewHolderVM feedLiveViewHolderVMK0;
        MutableLiveData<String> mutableLiveData;
        C87410IYx c87410IYxQ = Q();
        if (!g0(c87410IYxQ != null ? c87410IYxQ.LIZJ : null) || (feedLiveViewHolderVMK0 = k0()) == null || (mutableLiveData = feedLiveViewHolderVMK0.LLLILZLLLI) == null) {
            return;
        }
        mutableLiveData.setValue((Object) null);
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void U() {
        this.LLJJIJI = true;
        C87410IYx c87410IYxQ = Q();
        if (g0(c87410IYxQ != null ? c87410IYxQ.LIZJ : null) && this.LLJLLIL) {
            m0(true);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void Y() {
        FeedLiveViewHolderVM feedLiveViewHolderVMK0;
        MutableLiveData<String> mutableLiveData;
        C87410IYx c87410IYxQ = Q();
        if (!g0(c87410IYxQ != null ? c87410IYxQ.LIZJ : null) || (feedLiveViewHolderVMK0 = k0()) == null || (mutableLiveData = feedLiveViewHolderVMK0.LLLILZLLLI) == null) {
            return;
        }
        mutableLiveData.setValue((Object) null);
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void b0() {
        MutableLiveData<Integer> mutableLiveData;
        C87410IYx c87410IYxQ = Q();
        if (g0(c87410IYxQ != null ? c87410IYxQ.LIZJ : null)) {
            00fM.LJLLL(8, j0());
            1P2S r2 = this.LLJLILLLLZIIL;
            if (r2 != null) {
                LivePreviewBottomCardVM livePreviewBottomCardVMD0 = d0();
                if (livePreviewBottomCardVMD0 != null && (mutableLiveData = livePreviewBottomCardVMD0.LLJLL) != null) {
                    mutableLiveData.setValue(-1);
                }
                r2.destroy();
            }
            this.LLJLILLLLZIIL = null;
            this.LLJLLIL = false;
        }
    }

    public JSONObject f0() {
        return null;
    }

    public abstract boolean g0(LiveRoomStruct liveRoomStruct);

    public abstract FrameLayout h0();

    public abstract void i0();

    public final FrameLayout j0() {
        return (FrameLayout) this.LLJLIL.getValue();
    }

    public final FeedLiveViewHolderVM k0() {
        return (FeedLiveViewHolderVM) this.LLJLL.getValue();
    }

    public abstract String l0();

    public final void m0(boolean z) {
        C87410IYx c87410IYxQ;
        Aweme aweme;
        C87410IYx c87410IYxQ2;
        LiveRoomStruct liveRoomStruct;
        C87410IYx c87410IYxQ3;
        String str;
        Pair pairLJJJJZ = ((IEcommerceLiveService) ServiceManager.get().getService(IEcommerceLiveService.class)).LJJJJZ();
        if (((Boolean) pairLJJJJZ.getFirst()).booleanValue() && ((c87410IYxQ3 = Q()) == null || (str = c87410IYxQ3.LIZLLL) == null || !((List) pairLJJJJZ.getSecond()).contains(str))) {
            return;
        }
        C87410IYx c87410IYxQ4 = Q();
        if (c87410IYxQ4 != null && c87410IYxQ4.LJFF && (c87410IYxQ = Q()) != null && (aweme = c87410IYxQ.LIZIZ) != null && (c87410IYxQ2 = Q()) != null && (liveRoomStruct = c87410IYxQ2.LIZJ) != null) {
            String strL0 = l0();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("liveHolderSelected, isAd = ");
            sbLIZ.append(aweme.isAd());
            sbLIZ.append(" , hasCommerceGoods = ");
            sbLIZ.append(liveRoomStruct.hasCommerceGoods);
            sbLIZ.append(" , commercePermission = ");
            sbLIZ.append(liveRoomStruct.commercePermission);
            06Q7.LIZIZ(strL0, 02y4.LIZIZ(sbLIZ));
            boolean zIsAd = aweme.isAd();
            0H0z r5 = 0H0y.LIZJ("tiktokec_rd_ec_live_room_filter");
            r5.LJJIIZ(liveRoomStruct.idStr, "room_id");
            r5.LJJIIZ(Integer.valueOf(zIsAd ? 1 : 0), "is_ad");
            FypRecommendInfo ecommerceFypRecommendInfo = liveRoomStruct.getEcommerceFypRecommendInfo();
            r5.LJJIIZ(ecommerceFypRecommendInfo != null ? Long.valueOf(ecommerceFypRecommendInfo.getDisplayProductId()) : "", "display_product_id");
            r5.LJJIIZ(Integer.valueOf(liveRoomStruct.hasCommerceGoods ? 1 : 0), "has_commerce_goods");
            r5.LJJIIZ(Integer.valueOf(liveRoomStruct.commercePermission), "commerce_permission");
            FypRecommendInfo ecommerceFypRecommendInfo2 = liveRoomStruct.getEcommerceFypRecommendInfo();
            r5.LJJIIZ(Integer.valueOf(ecommerceFypRecommendInfo2 != null ? ecommerceFypRecommendInfo2.getDisplayStyle() : -1), "display_style");
            if (!aweme.isAd() && liveRoomStruct.hasCommerceGoods && liveRoomStruct.commercePermission > 0) {
                i0();
                String strL02 = l0();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("liveHolderSelected, ecLiveProductCard create success =  ");
                sbLIZ2.append(this.LLJLILLLLZIIL != null);
                06Q7.LJIIIZ(strL02, 02y4.LIZIZ(sbLIZ2));
                1P2S r1 = this.LLJLILLLLZIIL;
                if (r1 != null) {
                    00fM.LJLLL(0, j0());
                    n0(r1, z);
                    return;
                }
                return;
            }
        }
        06Q7.LIZIZ(l0(), "liveHolderSelected, isEcLiveRoom = false");
    }

    public void n0(1P2S r17, boolean z) {
        LiveRoomStruct liveRoomStruct;
        Aweme aweme;
        Aweme aweme2;
        C87410IYx c87410IYxQ = Q();
        if (c87410IYxQ == null || (liveRoomStruct = c87410IYxQ.LIZJ) == null) {
            return;
        }
        Context context = this.context;
        boolean zLIZ = 03nh.LIZIZ.LJ().LIZLLL().LIZ();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C87410IYx c87410IYxQ2 = Q();
        linkedHashMap.put("request_id", (c87410IYxQ2 == null || (aweme2 = c87410IYxQ2.LIZIZ) == null) ? null : aweme2.getRequestId());
        C87410IYx c87410IYxQ3 = Q();
        linkedHashMap.put("is_ad", (c87410IYxQ3 == null || (aweme = c87410IYxQ3.LIZIZ) == null || !aweme.isAd()) ? "0" : "1");
        FypRecommendInfo ecommerceFypRecommendInfo = liveRoomStruct.getEcommerceFypRecommendInfo();
        String str = ecommerceFypRecommendInfo != null ? ((0F1I) ecommerceFypRecommendInfo).origin : null;
        FypRecommendInfo ecommerceFypRecommendInfo2 = liveRoomStruct.getEcommerceFypRecommendInfo();
        long delayShowTime = ecommerceFypRecommendInfo2 != null ? ecommerceFypRecommendInfo2.getDelayShowTime() : 0L;
        JSONObject jSONObjectF0 = f0();
        boolean zOptBoolean = jSONObjectF0 != null ? jSONObjectF0.optBoolean("is_target_room") : false;
        JSONObject jSONObjectF02 = f0();
        Long lValueOf = Long.valueOf(jSONObjectF02 != null ? jSONObjectF02.optLong("fc_endtime") : 0L);
        C87410IYx c87410IYxQ4 = Q();
        r17.LIZ(liveRoomStruct, context, zLIZ, linkedHashMap, str, delayShowTime, z, zOptBoolean, lValueOf, c87410IYxQ4 != null ? c87410IYxQ4.LIZLLL : null);
    }

    @C04TG
    public final void onEvent(07cQ r3) {
        06Q7.LJIIIZ(l0(), "LiveEnterRoomEvent");
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public void onLoad(Object[] objArr) {
        NextLiveData<Integer> nextLiveData;
        super.onLoad(objArr);
        FeedLiveViewHolderVM feedLiveViewHolderVMK0 = k0();
        if (feedLiveViewHolderVMK0 == null || (nextLiveData = feedLiveViewHolderVMK0.LLLI) == null) {
            return;
        }
        nextLiveData.observe(this, new 0OAC(this));
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.widget.bottom.AbsLivePreviewBottomCardWidget, com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
        1P2S r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.destroy();
        }
        this.LLJLILLLLZIIL = null;
        this.LLJLLIL = false;
    }
}
