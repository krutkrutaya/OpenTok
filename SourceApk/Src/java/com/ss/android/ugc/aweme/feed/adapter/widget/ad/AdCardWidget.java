package com.ss.android.ugc.aweme.feed.adapter.widget.ad;

import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.064S;
import X.06Q7;
import X.0Ccl;
import X.0NJn;
import X.0PZ2;
import X.0noo;
import X.0np4;
import X.1KmL;
import X.1KmM;
import X.1P1J;
import X.1P1W;
import X.1P1X;
import X.1P1Y;
import X.1ZXV;
import X.1ZXW;
import X.C0IWJ;
import X.C87410IYx;
import X.EnumC99780ItU;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.ss.android.ugc.aweme.ad.feed.IFeedAdService;
import com.ss.android.ugc.aweme.commercialize.live.service.ICommercializeLiveService;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.AbsLivePreviewBottomCardWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.LiveAdCardModel;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AdCardWidget extends AbsLivePreviewBottomCardWidget implements Observer<1KmM> {
    public static final EnumC99780ItU LLLF = EnumC99780ItU.EC_AD_CARD;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public 064S<LiveAdCardModel> LLJZIJLIL;
    public boolean LLL;

    public AdCardWidget() {
        039j r2 = 02zz.LIZ(FeedLiveViewHolderVM.class);
        this.LLJLIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r2, C0IWJ.WIDGET, new 0noo(r2), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), WidgetWithoutSyncConfig.INSTANCE.getInitVmWithoutSync());
        this.LLJLILLLLZIIL = 02zF.LIZJ(new 0NJn(this));
        this.LLJLL = 02zF.LIZJ(new 1P1X(this));
        this.LLJLLIL = 02zF.LIZJ(new 1P1W(this));
        this.LLJLLL = 02zF.LIZJ(new 1P1Y(this));
        this.LLJZ = 02zF.LIZJ(new 0PZ2(this));
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJIIIZ(int i) {
        LiveRoomStruct liveRoomStruct;
        C87410IYx c87410IYxQ;
        String uid;
        AwemeRawAd awemeRawAd;
        AwemeRawAd awemeRawAd2;
        Long creativeId;
        AwemeRawAd awemeRawAd3;
        String secUid;
        AwemeRawAd awemeRawAd4;
        Integer useEcommerceLivePreviewCard;
        C87410IYx c87410IYxQ2 = Q();
        String liveComponentPayload = null;
        Aweme aweme = c87410IYxQ2 != null ? c87410IYxQ2.LIZIZ : null;
        int componentType = 0;
        if (aweme != null && AwemeExtKt.isAdTraffic(aweme)) {
            ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).LJJJ(hashCode(), aweme);
        }
        C87410IYx c87410IYxQ3 = Q();
        if (c87410IYxQ3 == null || (liveRoomStruct = c87410IYxQ3.LIZJ) == null) {
            return;
        }
        if (((aweme == null || (awemeRawAd4 = aweme.getAwemeRawAd()) == null || (useEcommerceLivePreviewCard = awemeRawAd4.getUseEcommerceLivePreviewCard()) == null || useEcommerceLivePreviewCard.intValue() != 1) && !0Ccl.LJIIIIZZ(aweme)) || (c87410IYxQ = Q()) == null || !c87410IYxQ.LJFF) {
            return;
        }
        f0().LIZ();
        ICommercializeLiveService iCommercializeLiveService = (ICommercializeLiveService) ServiceManager.get().getService(ICommercializeLiveService.class);
        String strValueOf = String.valueOf(liveRoomStruct.id);
        User user = liveRoomStruct.owner;
        String str = "";
        if (user == null || (uid = user.getUid()) == null) {
            uid = "";
        }
        User user2 = liveRoomStruct.owner;
        if (user2 != null && (secUid = user2.getSecUid()) != null) {
            str = secUid;
        }
        if (aweme != null && (awemeRawAd3 = aweme.getAwemeRawAd()) != null) {
            componentType = awemeRawAd3.getComponentType();
        }
        long jLongValue = (aweme == null || (awemeRawAd2 = aweme.getAwemeRawAd()) == null || (creativeId = awemeRawAd2.getCreativeId()) == null) ? 0L : creativeId.longValue();
        if (aweme != null && (awemeRawAd = aweme.getAwemeRawAd()) != null) {
            liveComponentPayload = awemeRawAd.getLiveComponentPayload();
        }
        this.LLJZIJLIL = iCommercializeLiveService.LJIILLIIL(componentType, strValueOf, uid, jLongValue, str, liveComponentPayload);
        long jCurrentTimeMillis = System.currentTimeMillis();
        064S<LiveAdCardModel> r0 = this.LLJZIJLIL;
        if (r0 != null) {
            r0.enqueue(new 1ZXV(aweme, jCurrentTimeMillis, this, liveRoomStruct));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x004f  */
    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void R() {
        /*
            r3 = this;
            X.0IYx r0 = r3.Q()
            if (r0 == 0) goto L4f
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LIZIZ
            if (r0 == 0) goto L4f
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r0.getAwemeRawAd()
            if (r0 == 0) goto L4f
            java.lang.Integer r0 = r0.getUseEcommerceLivePreviewCard()
            if (r0 == 0) goto L4f
            int r0 = r0.intValue()
            r1 = 1
            if (r0 != r1) goto L4f
        L1d:
            r2 = 0
            if (r1 != 0) goto L2e
            X.0IYx r0 = r3.Q()
            if (r0 == 0) goto L4d
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LIZIZ
        L28:
            boolean r0 = X.0Ccl.LJIIIIZZ(r0)
            if (r0 == 0) goto L4c
        L2e:
            X.1ZXW r1 = r3.f0()
            X.0IYx r0 = r3.Q()
            if (r0 == 0) goto L3a
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = r0.LIZIZ
        L3a:
            r1.LJFF(r2)
            X.1ZXW r1 = r3.f0()
            X.02zH r0 = r3.LLJZ
            java.lang.Object r0 = r0.getValue()
            X.1KmL r0 = (X.1KmL) r0
            r1.LJI(r0)
        L4c:
            return
        L4d:
            r0 = r2
            goto L28
        L4f:
            r1 = 0
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.adapter.widget.ad.AdCardWidget.R():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x002f  */
    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b0() {
        /*
            r3 = this;
            X.0IYx r0 = r3.Q()
            r2 = 1
            if (r0 == 0) goto L68
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LIZIZ
            if (r0 == 0) goto L68
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r0.getAwemeRawAd()
            if (r0 == 0) goto L68
            java.lang.Integer r0 = r0.getUseEcommerceLivePreviewCard()
            if (r0 == 0) goto L68
            int r0 = r0.intValue()
            if (r0 != r2) goto L68
            r0 = 1
        L1e:
            r1 = 0
            if (r0 != 0) goto L2f
            X.0IYx r0 = r3.Q()
            if (r0 == 0) goto L66
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LIZIZ
        L29:
            boolean r0 = X.0Ccl.LJIIIIZZ(r0)
            if (r0 == 0) goto L42
        L2f:
            X.064S<com.ss.android.ugc.aweme.feed.model.LiveAdCardModel> r0 = r3.LLJZIJLIL
            if (r0 == 0) goto L36
            r0.cancel()
        L36:
            r3.LLJZIJLIL = r1
            X.1ZXW r0 = r3.f0()
            r0.LJIIIIZZ()
            r3.h0()
        L42:
            X.0IYx r0 = r3.Q()
            if (r0 == 0) goto L65
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LIZIZ
            if (r0 == 0) goto L65
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isAdTraffic(r0)
            if (r0 != r2) goto L65
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.ad.feed.IFeedAdService> r0 = com.ss.android.ugc.aweme.ad.feed.IFeedAdService.class
            java.lang.Object r1 = r1.getService(r0)
            com.ss.android.ugc.aweme.ad.feed.IFeedAdService r1 = (com.ss.android.ugc.aweme.ad.feed.IFeedAdService) r1
            int r0 = r3.hashCode()
            r1.LJIIIZ(r0)
        L65:
            return
        L66:
            r0 = r1
            goto L29
        L68:
            r0 = 0
            goto L1e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.adapter.widget.ad.AdCardWidget.b0():void");
    }

    public final 1ZXW f0() {
        return (1ZXW) this.LLJLLL.getValue();
    }

    public final ViewGroup g0() {
        return (ViewGroup) this.LLJLL.getValue();
    }

    public final void h0() {
        Set<EnumC99780ItU> set;
        Aweme aweme;
        AwemeRawAd awemeRawAd;
        Integer useEcommerceLivePreviewCard;
        C87410IYx c87410IYxQ = Q();
        if (c87410IYxQ == null || (aweme = c87410IYxQ.LIZIZ) == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (useEcommerceLivePreviewCard = awemeRawAd.getUseEcommerceLivePreviewCard()) == null || useEcommerceLivePreviewCard.intValue() != 1) {
            C87410IYx c87410IYxQ2 = Q();
            if (!0Ccl.LJIIIIZZ(c87410IYxQ2 != null ? c87410IYxQ2.LIZIZ : null)) {
                return;
            }
        }
        if (this.LLL) {
            06Q7.LJIIIZ("AdCardWidget", "liveAdCardHide");
            g0().animate().translationY(0.0f).setDuration(360L).setStartDelay(250L).setListener(new 0np4(this)).start();
            int childCount = g0().getChildCount();
            for (int i = 0; i < childCount; i++) {
                g0().getChildAt(i).animate().alpha(1.0f).setDuration(200L).setStartDelay(450L).start();
            }
            this.LLL = false;
            C87410IYx c87410IYxQ3 = Q();
            if (c87410IYxQ3 == null || (set = c87410IYxQ3.LJLLJ) == null) {
                return;
            }
            set.remove(LLLF);
        }
    }

    public final void onChanged(Object obj) {
        NextLiveData<Boolean> nextLiveData;
        NextLiveData<Boolean> nextLiveData2;
        NextLiveData<Boolean> nextLiveData3;
        NextLiveData<Boolean> nextLiveData4;
        Aweme aweme;
        AwemeRawAd awemeRawAd;
        Integer useEcommerceLivePreviewCard;
        1KmM r4 = (1KmM) obj;
        C87410IYx c87410IYxQ = Q();
        if (c87410IYxQ == null || !c87410IYxQ.LJII) {
            return;
        }
        C87410IYx c87410IYxQ2 = Q();
        if (c87410IYxQ2 == null || (aweme = c87410IYxQ2.LIZIZ) == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (useEcommerceLivePreviewCard = awemeRawAd.getUseEcommerceLivePreviewCard()) == null || useEcommerceLivePreviewCard.intValue() != 1) {
            C87410IYx c87410IYxQ3 = Q();
            if (!0Ccl.LJIIIIZZ(c87410IYxQ3 != null ? c87410IYxQ3.LIZIZ : null)) {
                return;
            }
        }
        String str = r4.LIZ;
        int iHashCode = str.hashCode();
        if (iHashCode == 97530138) {
            if (str.equals("ad_live_card_hide")) {
                h0();
                return;
            }
            return;
        }
        if (iHashCode == 97857237 && str.equals("ad_live_card_show") && !this.LLL) {
            d0();
            LivePreviewBottomCardVM livePreviewBottomCardVMD0 = d0();
            if (livePreviewBottomCardVMD0 == null || (nextLiveData4 = livePreviewBottomCardVMD0.LLJJIJI) == null || !Intrinsics.LJI(nextLiveData4.getValue(), Boolean.TRUE)) {
                LivePreviewBottomCardVM livePreviewBottomCardVMD02 = d0();
                if (livePreviewBottomCardVMD02 == null || (nextLiveData3 = livePreviewBottomCardVMD02.LLJJIJIIJIL) == null || !Intrinsics.LJI(nextLiveData3.getValue(), Boolean.TRUE)) {
                    LivePreviewBottomCardVM livePreviewBottomCardVMD03 = d0();
                    if (livePreviewBottomCardVMD03 == null || (nextLiveData2 = livePreviewBottomCardVMD03.LLJJIJIL) == null || !Intrinsics.LJI(nextLiveData2.getValue(), Boolean.TRUE)) {
                        d0();
                        LivePreviewBottomCardVM livePreviewBottomCardVMD04 = d0();
                        if (livePreviewBottomCardVMD04 == null || (nextLiveData = livePreviewBottomCardVMD04.LLJJJIL) == null || !Intrinsics.LJI(nextLiveData.getValue(), Boolean.TRUE)) {
                            HandlerHook.viewPost((View) this.LLJLILLLLZIIL.getValue(), new 1P1J(this));
                        }
                    }
                }
            }
        }
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onLoad(Object[] objArr) {
        super.onLoad(objArr);
        ((1KmL) this.LLJZ.getValue()).LIZ("ad_live_card_hide", this);
        ((1KmL) this.LLJZ.getValue()).LIZ("ad_live_card_show", this);
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.widget.bottom.AbsLivePreviewBottomCardWidget, com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
        f0().LIZIZ();
    }
}
