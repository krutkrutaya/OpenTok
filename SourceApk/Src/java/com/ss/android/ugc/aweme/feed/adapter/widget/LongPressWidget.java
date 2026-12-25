package com.ss.android.ugc.aweme.feed.adapter.widget;

import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.03C7;
import X.03U0;
import X.03zJ;
import X.05jq;
import X.C0IRU;
import X.C0IWJ;
import X.C100530Iuh;
import X.C100800Iv8;
import X.C267805Ch;
import X.C87410IYx;
import X.C96320Inu;
import X.C96330Inv;
import X.C96340Inw;
import X.C96350Inx;
import X.C96370Inz;
import X.C96380Io0;
import X.C96390Io1;
import X.C96400Io2;
import X.C96420Io4;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.bytedance.android.livesdk.callback.IHostLongPressCallback;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.LongPressWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.guide.LivePreviewGuideEnterVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.highlight.LivePreviewHighlightsPlayerVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.repost.LiveRepostVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.survey.PreviewSurveyViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStatesTag;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.follow.presenter.RoomStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LongPressWidget extends LiveWatchPreviewWidget {
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C96320Inu(this));
    public boolean LLJL;
    public boolean LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 03zJ LLL;
    public final C96400Io2 LLLF;
    public float LLLFF;
    public float LLLFFI;
    public float LLLFZ;
    public float LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;

    /* JADX WARN: Type inference failed for: r0v15, types: [X.0Io2] */
    public LongPressWidget() {
        039j r3 = 02zz.LIZ(PreviewSurveyViewModel.class);
        C96330Inv c96330Inv = new C96330Inv(r3);
        WidgetWithoutSyncConfig widgetWithoutSyncConfig = WidgetWithoutSyncConfig.INSTANCE;
        boolean initVmWithoutSync = widgetWithoutSyncConfig.getInitVmWithoutSync();
        C0IWJ c0iwj = C0IWJ.WIDGET;
        this.LLJLILLLLZIIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r3, c0iwj, c96330Inv, WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), initVmWithoutSync);
        039j r32 = 02zz.LIZ(FeedLiveViewHolderVM.class);
        this.LLJLL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r32, c0iwj, new C96340Inw(r32), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r33 = 02zz.LIZ(LivePreviewGuideEnterVM.class);
        this.LLJLLIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r33, c0iwj, new C96350Inx(r33), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r34 = 02zz.LIZ(LiveRepostVM.class);
        this.LLJLLL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r34, c0iwj, new C96370Inz(r34), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r35 = 02zz.LIZ(LivePreviewPlayerVM.class);
        this.LLJZ = WidgetViewModelLazyKt.provideViewModelDelegate(this, r35, c0iwj, new C96380Io0(r35), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r36 = 02zz.LIZ(LivePreviewHighlightsPlayerVM.class);
        this.LLJZIJLIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r36, c0iwj, new C96390Io1(r36), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        this.LLL = new 03zJ();
        this.LLLF = new IHostLongPressCallback() { // from class: X.0Io2
            @Override // com.bytedance.android.livesdk.callback.IHostLongPressCallback
            public final void onDislikePressed() {
                Aweme aweme;
                C87410IYx c87410IYxQ = this.LIZ.Q();
                if (c87410IYxQ != null) {
                    aweme = c87410IYxQ.LIZIZ;
                    if (aweme != null && aweme.isAd()) {
                        09KR r2 = 09KR.LIZIZ;
                        LongPressWidget longPressWidget = this.LIZ;
                        r2.W4(longPressWidget.context, aweme, "live_ad", new 1OsX(longPressWidget, aweme), new 1OsW(this.LIZ, aweme));
                        return;
                    }
                } else {
                    aweme = null;
                }
                if (this.LIZ.LLJLIL) {
                    10Sx.LJFF(2131845896);
                    C87410IYx c87410IYxQ2 = this.LIZ.Q();
                    07Az.LIZ(new 07Yr(c87410IYxQ2 != null ? c87410IYxQ2.LJ : null, "FUNCTION_FROM_DEFAULT", "not_interested", aweme));
                }
            }

            @Override // com.bytedance.android.livesdk.callback.IHostLongPressCallback
            public final void onReportPressed() {
                Aweme aweme;
                LongPressWidget longPressWidget;
                C87410IYx c87410IYxQ;
                LiveRoomStruct liveRoomStruct;
                Aweme aweme2;
                List<LiveRoomStatesTag> liveRoomStatesTags;
                String str;
                String uid;
                String uid2;
                C87410IYx c87410IYxQ2 = this.LIZ.Q();
                if (c87410IYxQ2 != null) {
                    aweme = c87410IYxQ2.LIZIZ;
                    if (aweme != null && !aweme.isAd()) {
                        LiveRoomStruct liveRoomStructLJI = 08C7.LJI(aweme);
                        String strLIZ = liveRoomStructLJI != null ? C124660JsW.LIZ(RoomStruct.getStreamType(liveRoomStructLJI)) : null;
                        InterfaceC58000Aeo interfaceC58000AeoD5 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5();
                        if (interfaceC58000AeoD5 == null || (c87410IYxQ = (longPressWidget = this.LIZ).Q()) == null || (liveRoomStruct = c87410IYxQ.LIZJ) == null) {
                            return;
                        }
                        long j = liveRoomStruct.id;
                        User user = liveRoomStruct.owner;
                        long j2 = 0;
                        long j3 = (user == null || (uid2 = user.getUid()) == null) ? 0L : CastLongProtector.parseLong(uid2);
                        User user2 = liveRoomStruct.owner;
                        if (user2 != null && (uid = user2.getUid()) != null) {
                            j2 = CastLongProtector.parseLong(uid);
                        }
                        User user3 = liveRoomStruct.owner;
                        String secUid = user3 != null ? user3.getSecUid() : null;
                        C87410IYx c87410IYxQ3 = longPressWidget.Q();
                        String str2 = c87410IYxQ3 != null ? c87410IYxQ3.LJ : null;
                        String requestId = aweme.getRequestId();
                        if (requestId == null) {
                            requestId = "";
                        }
                        0ihb r5 = new 0ihb(j, j3, j2, secUid, "long_press", str2, "live_cell", "click", "report_anchor", requestId, (0H0F) null, false, strLIZ);
                        r5.LIZ = "full_screen";
                        User user4 = liveRoomStruct.owner;
                        r5.LJJIIZ = user4 != null ? user4.getNickname() : null;
                        User user5 = liveRoomStruct.owner;
                        r5.LJJIIJZLJL = user5 != null ? user5.getUniqueId() : null;
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        C87410IYx c87410IYxQ4 = longPressWidget.Q();
                        if (c87410IYxQ4 != null && (aweme2 = c87410IYxQ4.LIZIZ) != null && (liveRoomStatesTags = aweme2.getLiveRoomStatesTags()) != null) {
                            for (LiveRoomStatesTag liveRoomStatesTag : liveRoomStatesTags) {
                                String str3 = liveRoomStatesTag.tagKey;
                                if (str3 != null && (str = liveRoomStatesTag.tagValue) != null) {
                                    linkedHashMap.put(str3, str);
                                }
                            }
                        }
                        r5.LIZIZ = linkedHashMap;
                        interfaceC58000AeoD5.LLIL(longPressWidget.context, r5);
                        return;
                    }
                } else {
                    aweme = null;
                }
                09KR.LIZIZ.a5(this.LIZ.context, aweme, "live_ad", (Map) null, true, (List) null);
            }
        };
    }

    public static final void e0(LongPressWidget longPressWidget, int i, float f, float f2) {
        float f3 = f - longPressWidget.LLLFZ;
        if (longPressWidget.LLLII) {
            f3 = -f3;
        }
        float fAbs = Math.abs(f2 - longPressWidget.LLLI);
        if (!longPressWidget.LLLIIIIL || f3 <= i || f3 * 0.5f <= fAbs) {
            return;
        }
        longPressWidget.LLLIIII = true;
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void Y() {
        this.LLLIIIIL = false;
        this.LLLIIII = false;
        this.LLLIIIL = false;
        this.LLL.LJ();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void a0() {
        this.LLL.LIZ(C0IRU.LIZ().LIZJ(this, C100530Iuh.class).LIZ(new 03C7() { // from class: X.0Ixw
            public final void accept(Object obj) {
                LiveRoomStruct liveRoomStruct;
                02xm.LIZ("LongPressWidget@f607.bindView$1");
                C100530Iuh c100530Iuh = (C100530Iuh) obj;
                C87410IYx c87410IYxQ = this.LL.Q();
                if (c87410IYxQ != null && (liveRoomStruct = c87410IYxQ.LIZJ) != null) {
                    LongPressWidget longPressWidget = this.LL;
                    if (liveRoomStruct.id == c100530Iuh.LIZ) {
                        boolean z = c100530Iuh.LIZIZ;
                        liveRoomStruct.reposted = z;
                        if (!z) {
                            liveRoomStruct.repostNote = "";
                        }
                        LiveRepostVM liveRepostVM = (LiveRepostVM) longPressWidget.LLJLLL.getValue();
                        if (liveRepostVM != null) {
                            liveRepostVM.Ta3(null);
                        }
                    }
                }
                02xm.LIZIZ("LongPressWidget@f607.bindView$1");
            }
        }));
        this.LLL.LIZ(C0IRU.LIZ().LIZJ(this, C100800Iv8.class).LIZ(new 03C7() { // from class: X.0Iy2
            public final void accept(Object obj) {
                LiveRoomStruct liveRoomStruct;
                02xm.LIZ("LongPressWidget@f607.bindView$2");
                C100800Iv8 c100800Iv8 = (C100800Iv8) obj;
                C87410IYx c87410IYxQ = this.LL.Q();
                if (c87410IYxQ != null && (liveRoomStruct = c87410IYxQ.LIZJ) != null) {
                    LongPressWidget longPressWidget = this.LL;
                    if (liveRoomStruct.id == c100800Iv8.LIZ) {
                        liveRoomStruct.repostNote = c100800Iv8.LIZIZ;
                        LiveRepostVM liveRepostVM = (LiveRepostVM) longPressWidget.LLJLLL.getValue();
                        if (liveRepostVM != null) {
                            liveRepostVM.Ta3(c100800Iv8.LIZIZ);
                        }
                    }
                }
                02xm.LIZIZ("LongPressWidget@f607.bindView$2");
            }
        }));
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void b0() {
        super.b0();
        this.LLLIIIIL = false;
        this.LLLIIII = false;
        this.LLLIIIL = false;
    }

    public final boolean d0(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.LLLIIII = false;
            this.LLLIIIL = false;
            C87410IYx c87410IYxQ = Q();
            this.LLLIIIIL = Intrinsics.LJI(c87410IYxQ != null ? c87410IYxQ.LIZLLL : null, "paid_series_detail_page") && m.LJIIIZ().LIZJ(31744, "live_preview_series_swipe_click_cancel_setting", true, true);
            this.LLLFZ = motionEvent.getX();
            this.LLLI = motionEvent.getY();
            this.LLLII = C267805Ch.LJ(f0());
        }
        if (!this.LLLIIIIL) {
            return false;
        }
        if (!this.LLLIIII && (actionMasked == 2 || actionMasked == 1)) {
            int scaledTouchSlop = ViewConfiguration.get(this.context).getScaledTouchSlop();
            int historySize = motionEvent.getHistorySize();
            for (int i = 0; i < historySize; i++) {
                e0(this, scaledTouchSlop, motionEvent.getHistoricalX(i), motionEvent.getHistoricalY(i));
            }
            e0(this, scaledTouchSlop, motionEvent.getX(), motionEvent.getY());
            if (this.LLLIIII) {
                this.LLLIIIL = true;
                MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                motionEventObtain.setAction(3);
                try {
                    f0().onTouchEvent(motionEventObtain);
                } finally {
                    motionEventObtain.recycle();
                }
            }
        } else if (actionMasked == 5 && !this.LLLIIII) {
            this.LLLIIIIL = false;
        }
        boolean z = this.LLLIIII;
        if (actionMasked == 1 || actionMasked == 3) {
            this.LLLIIIIL = false;
            this.LLLIIII = false;
            if (actionMasked == 3) {
                this.LLLIIIL = false;
                return z;
            }
        }
        return z;
    }

    public final 05jq f0() {
        return (05jq) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onLoad(Object[] objArr) {
        NextLiveData<Boolean> nextLiveData;
        super.onLoad(objArr);
        02zH r2 = C96420Io4.LIZ;
        if (((Number) r2.getValue()).intValue() > 0) {
            f0().setTimeInterval(((Number) r2.getValue()).intValue() > 0 ? ((Number) r2.getValue()).intValue() : 500);
        }
        if (03U0.LIZ().enable) {
            05jq r22 = f0();
            int i = 03U0.LIZ().liveLongPressTime;
            int iIntValue = ((Number) 03U0.LIZLLL.getValue()).intValue();
            if (i > 0) {
                r22.LLJJJIL = i;
            }
            if (iIntValue > 0) {
                r22.LLJJJ = iIntValue;
            } else {
                r22.getClass();
            }
        }
        FeedLiveViewHolderVM feedLiveViewHolderVM = (FeedLiveViewHolderVM) this.LLJLL.getValue();
        if (feedLiveViewHolderVM == null || (nextLiveData = feedLiveViewHolderVM.LLLIIII) == null) {
            return;
        }
        nextLiveData.observe(this, new Observer() { // from class: X.0Io6
            /* JADX WARN: Removed duplicated region for block: B:32:0x00ab  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onChanged(java.lang.Object r8) {
                /*
                    r7 = this;
                    java.lang.Boolean r8 = (java.lang.Boolean) r8
                    X.0IyA r4 = new X.0IyA
                    com.ss.android.ugc.aweme.feed.adapter.widget.LongPressWidget r0 = r7.LL
                    r4.<init>(r0)
                    com.ss.android.ugc.aweme.feed.adapter.widget.LongPressWidget r5 = r7.LL
                    X.02zH r0 = r5.LLJLL
                    java.lang.Object r0 = r0.getValue()
                    com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM r0 = (com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM) r0
                    r6 = 0
                    if (r0 == 0) goto Lab
                    X.0IYx r0 = r0.Sa3()
                    if (r0 == 0) goto Lab
                    com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LIZIZ
                    if (r0 == 0) goto Lab
                    java.util.List r0 = r0.getLiveExtraInfoStruct()
                    if (r0 == 0) goto Lab
                    java.util.Iterator r3 = r0.iterator()
                L2a:
                    boolean r0 = r3.hasNext()
                    if (r0 == 0) goto La9
                    java.lang.Object r2 = r3.next()
                    r0 = r2
                    com.ss.android.ugc.aweme.feed.model.live.LiveRoomStatesTag r0 = (com.ss.android.ugc.aweme.feed.model.live.LiveRoomStatesTag) r0
                    java.lang.String r1 = r0.tagKey
                    java.lang.String r0 = "live_none_do"
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                    if (r0 == 0) goto L2a
                L42:
                    com.ss.android.ugc.aweme.feed.model.live.LiveRoomStatesTag r2 = (com.ss.android.ugc.aweme.feed.model.live.LiveRoomStatesTag) r2
                    if (r2 == 0) goto Lab
                    java.lang.String r0 = r2.tagValue
                L48:
                    int r0 = X.C100980IvQ.LJIIJ(r0)
                    r3 = 1
                    if (r0 <= 0) goto L95
                    X.05Kr r2 = new X.05Kr
                    r2.<init>()
                    X.05jq r1 = r5.f0()
                    X.1IWv r0 = new X.1IWv
                    r0.<init>(r2)
                    r1.setLongPressInterceptor(r0)
                    X.05jq r1 = r5.f0()
                    X.0iXu r0 = new X.0iXu
                    r0.<init>(r5, r2)
                    r1.setOnTouchListener(r0)
                L6c:
                    boolean r0 = r8.booleanValue()
                    if (r0 == 0) goto Lc0
                    com.ss.android.ugc.aweme.feed.adapter.widget.LongPressWidget r0 = r7.LL
                    X.05jq r2 = r0.f0()
                    X.0IyF r1 = new X.0IyF
                    com.ss.android.ugc.aweme.feed.adapter.widget.LongPressWidget r0 = r7.LL
                    r1.<init>()
                    X.00fM.ia(r2, r1)
                    com.ss.android.ugc.aweme.feed.adapter.widget.LongPressWidget r0 = r7.LL
                    X.0IYx r0 = r0.Q()
                    if (r0 == 0) goto Lad
                    com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LIZIZ
                    if (r0 == 0) goto Lad
                    boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.getLivePreviewLongPressDisabled(r0)
                    if (r0 != r3) goto Lad
                    return
                L95:
                    X.05jq r0 = r5.f0()
                    r0.setLongPressInterceptor(r6)
                    X.05jq r1 = r5.f0()
                    X.0IyE r0 = new X.0IyE
                    r0.<init>()
                    r1.setOnTouchListener(r0)
                    goto L6c
                La9:
                    r2 = r6
                    goto L42
                Lab:
                    r0 = r6
                    goto L48
                Lad:
                    com.ss.android.ugc.aweme.feed.adapter.widget.LongPressWidget r0 = r7.LL
                    X.05jq r3 = r0.f0()
                    com.ss.android.ugc.aweme.feed.adapter.widget.LongPressWidget r2 = r7.LL
                    android.content.Context r1 = r2.context
                    X.0IyI r0 = new X.0IyI
                    r0.<init>()
                    r3.setListener(r0)
                    return
                Lc0:
                    com.ss.android.ugc.aweme.feed.adapter.widget.LongPressWidget r0 = r7.LL
                    X.05jq r2 = r0.f0()
                    X.0KCA r1 = new X.0KCA
                    com.ss.android.ugc.aweme.feed.adapter.widget.LongPressWidget r0 = r7.LL
                    r1.<init>(r0, r4)
                    X.00fM.ia(r2, r1)
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C96440Io6.onChanged(java.lang.Object):void");
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
        this.LLLIIIIL = false;
        this.LLLIIII = false;
        this.LLLIIIL = false;
        this.LLL.dispose();
    }
}
