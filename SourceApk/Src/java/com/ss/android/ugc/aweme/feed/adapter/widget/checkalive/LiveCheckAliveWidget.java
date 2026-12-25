package com.ss.android.ugc.aweme.feed.adapter.widget.checkalive;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.047M;
import X.05h4;
import X.05hD;
import X.063X;
import X.063x;
import X.063z;
import X.06Q7;
import X.07Az;
import X.07EH;
import X.07Yr;
import X.07cU;
import X.07em;
import X.0W8f;
import X.10Sx;
import X.1FBk;
import X.1FBl;
import X.1FBm;
import X.1OxO;
import X.C0IWJ;
import X.C2372050n;
import X.C87410IYx;
import X.C91290Ifn;
import X.C91460Ig4;
import X.C91470Ig5;
import X.C91480Ig6;
import X.C91510Ig9;
import X.C91530IgB;
import X.C91550IgD;
import android.os.Looper;
import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import androidx.viewpager.widget.PagerAdapter;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.ss.android.ugc.aweme.ab.LiveVisibleDeleteHotUpdateSetting;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.checkalive.LiveCheckAliveWidget;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.vm.LiveHotReloadViewModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveCheckAliveWidget extends LiveWatchPreviewWidget {
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public 0W8f LLJLILLLLZIIL;
    public 1FBk LLJLL;
    public final BPEAHandler LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;

    public LiveCheckAliveWidget() {
        039j r3 = 02zz.LIZ(FeedLiveViewHolderVM.class);
        this.LLJJLIIIJLLLLLLLZ = WidgetViewModelLazyKt.provideViewModelDelegate(this, r3, C0IWJ.WIDGET, new C91460Ig4(r3), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), WidgetWithoutSyncConfig.INSTANCE.getInitVmWithoutSync());
        this.LLJL = 02zF.LIZJ(new C91470Ig5(this));
        this.LLJLIL = 02zF.LIZJ(new C91480Ig6(this));
        this.LLJLLIL = new BPEAHandler(Looper.getMainLooper());
        this.LLJLLL = 02zF.LIZJ(new C91510Ig9(this));
        this.LLJZ = 02zF.LIZJ(new C91530IgB());
        this.LLJZIJLIL = 02zF.LIZJ(new C91550IgD());
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJIIIZ(int i) {
        super.LJIIIZ(i);
        if (e0()) {
            C87410IYx c87410IYxQ = Q();
            07em.LIZ(c87410IYxQ != null ? c87410IYxQ.LIZIZ : null);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void R() {
        this.LLJLILLLLZIIL = null;
        if (LiveVisibleDeleteHotUpdateSetting.LIZ()) {
            this.LLJLLIL.removeCallbacks((Runnable) this.LLJLLL.getValue());
        }
    }

    public final void d0(Aweme aweme, boolean z, int i, String str) {
        Aweme aweme2;
        LiveRoomStruct liveRoomStruct;
        Aweme aweme3;
        LiveRoomStruct liveRoomStruct2;
        LiveRoomStruct liveRoomStruct3;
        User user;
        LiveRoomStruct liveRoomStruct4;
        User user2;
        Aweme aweme4;
        LiveRoomStruct liveRoomStruct5;
        LiveRoomStruct liveRoomStruct6;
        User user3;
        Aweme aweme5;
        LiveRoomStruct liveRoomStruct7;
        Aweme aweme6;
        LiveRoomStruct liveRoomStruct8;
        LiveRoomStruct liveRoomStruct9;
        User user4;
        LiveRoomStruct liveRoomStruct10;
        User user5;
        Aweme aweme7;
        LiveRoomStruct liveRoomStruct11;
        LiveRoomStruct liveRoomStruct12;
        User user6;
        IViewPagerAbility iViewPagerAbility;
        PagerAdapter pagerAdapterLJJLIIIJJI;
        Integer numValueOf;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("deleteCurrentCard, isNR:");
        sbLIZ.append(z);
        sbLIZ.append(", reason:");
        sbLIZ.append(str);
        06Q7.LJIIIZ("LiveCheckAliveWidget", 02y4.LIZIZ(sbLIZ));
        if (e0() && (iViewPagerAbility = (IViewPagerAbility) this.LLJL.getValue()) != null && (pagerAdapterLJJLIIIJJI = iViewPagerAbility.LJJLIIIJJI()) != null) {
            int count = pagerAdapterLJJLIIIJJI.getCount();
            IViewPagerAbility iViewPagerAbility2 = (IViewPagerAbility) this.LLJL.getValue();
            if (iViewPagerAbility2 != null) {
                int iLJIILL = iViewPagerAbility2.LJIILL();
                IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJL.getValue();
                Aweme awemeLIZLLL = iViewPagerComponentAbility != null ? iViewPagerComponentAbility.LIZLLL() : null;
                IViewPagerComponentAbility iViewPagerComponentAbility2 = (IViewPagerComponentAbility) this.LLJL.getValue();
                Aweme awemeGc = iViewPagerComponentAbility2 != null ? iViewPagerComponentAbility2.Gc(awemeLIZLLL) : null;
                IViewPagerComponentAbility iViewPagerComponentAbility3 = (IViewPagerComponentAbility) this.LLJL.getValue();
                Aweme awemeLU0 = iViewPagerComponentAbility3 != null ? iViewPagerComponentAbility3.LU0(awemeLIZLLL) : null;
                C87410IYx c87410IYxQ = Q();
                Aweme aweme8 = c87410IYxQ != null ? c87410IYxQ.LIZIZ : null;
                if (Intrinsics.LJI(aweme8, awemeLIZLLL)) {
                    numValueOf = Integer.valueOf(iLJIILL);
                } else if (Intrinsics.LJI(aweme8, awemeGc)) {
                    numValueOf = Integer.valueOf(iLJIILL + 1);
                } else if (Intrinsics.LJI(aweme8, awemeLU0)) {
                    numValueOf = Integer.valueOf(iLJIILL - 1);
                } else {
                    C87410IYx c87410IYxQ2 = Q();
                    if (c87410IYxQ2 != null) {
                        numValueOf = Integer.valueOf(c87410IYxQ2.LJIIIIZZ);
                    } else {
                        numValueOf = null;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("recordDeleteCard Exception, livePos=");
                        sbLIZ2.append(numValueOf);
                        06Q7.LJIIIZ("LiveCheckAliveWidget", 02y4.LIZIZ(sbLIZ2));
                    }
                }
                if (numValueOf == null || numValueOf.intValue() < 0) {
                    StringBuilder sbLIZ22 = 02y4.LIZ();
                    sbLIZ22.append("recordDeleteCard Exception, livePos=");
                    sbLIZ22.append(numValueOf);
                    06Q7.LJIIIZ("LiveCheckAliveWidget", 02y4.LIZIZ(sbLIZ22));
                } else {
                    C87410IYx c87410IYxQ3 = Q();
                    07em.LJFF((count - numValueOf.intValue()) - 1, c87410IYxQ3 != null ? c87410IYxQ3.LIZIZ : null);
                }
            }
        }
        C87410IYx c87410IYxQ4 = Q();
        07Az.LIZ(new 07Yr(c87410IYxQ4 != null ? c87410IYxQ4.LJ : null, "FUNCTION_FROM_DEFAULT", "live_offline", aweme));
        if (i > 0) {
            10Sx.LJIILIIL(C2372050n.LJIJI(i));
        }
        if (z) {
            if (((Boolean) this.LLJZIJLIL.getValue()).booleanValue()) {
                063X r2 = new 063X();
                C87410IYx c87410IYxQ5 = Q();
                String str2 = c87410IYxQ5 != null ? c87410IYxQ5.LIZLLL : null;
                063z r0 = 063x.LIZ;
                r2.LJI("enter_from_merge", str2, r0);
                r2.LJI("action_type", "click", r0);
                C87410IYx c87410IYxQ6 = Q();
                r2.LJI("anchor_id", (c87410IYxQ6 == null || (liveRoomStruct12 = c87410IYxQ6.LIZJ) == null || (user6 = liveRoomStruct12.owner) == null) ? null : user6.getUid(), r0);
                C87410IYx c87410IYxQ7 = Q();
                r2.LJ((c87410IYxQ7 == null || (liveRoomStruct11 = c87410IYxQ7.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct11.id), "room_id");
                C87410IYx c87410IYxQ8 = Q();
                r2.LJI("request_id", (c87410IYxQ8 == null || (aweme7 = c87410IYxQ8.LIZIZ) == null) ? null : aweme7.getRequestId(), r0);
                r2.LJI("enter_method", "live_cell", r0);
                C87410IYx c87410IYxQ9 = Q();
                r2.LJ((c87410IYxQ9 == null || (liveRoomStruct10 = c87410IYxQ9.LIZJ) == null || (user5 = liveRoomStruct10.owner) == null) ? null : Integer.valueOf(user5.getFollowStatus()), "follow_status");
                C87410IYx c87410IYxQ10 = Q();
                r2.LJI("del_anchor_id", (c87410IYxQ10 == null || (liveRoomStruct9 = c87410IYxQ10.LIZJ) == null || (user4 = liveRoomStruct9.owner) == null) ? null : user4.getUid(), r0);
                C87410IYx c87410IYxQ11 = Q();
                r2.LJ((c87410IYxQ11 == null || (liveRoomStruct8 = c87410IYxQ11.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct8.id), "del_room_id");
                r2.LJI("del_type", "live_cell", r0);
                r2.LJI("del_reason", str, r0);
                r2.LJI("delete_type", "inspection", r0);
                047M.LJIIZILJ("livesdk_live_delete", r2.LIZ);
            }
            C87410IYx c87410IYxQ12 = Q();
            if (c87410IYxQ12 != null && (aweme5 = c87410IYxQ12.LIZIZ) != null && aweme5.isAd()) {
                C87410IYx c87410IYxQ13 = Q();
                05hD r22 = 05h4.LIZLLL("draw_ad", "live_delete", (c87410IYxQ13 == null || (aweme6 = c87410IYxQ13.LIZIZ) == null) ? null : aweme6.getAwemeRawAd());
                r22.LIZIZ(str, "delete_reason");
                C87410IYx c87410IYxQ14 = Q();
                r22.LIZIZ((c87410IYxQ14 == null || (liveRoomStruct7 = c87410IYxQ14.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct7.id).toString(), "room_id");
                r22.LJIIIIZZ();
            }
        } else {
            if (((Boolean) this.LLJZ.getValue()).booleanValue()) {
                063X r3 = new 063X();
                C87410IYx c87410IYxQ15 = Q();
                String str3 = c87410IYxQ15 != null ? c87410IYxQ15.LIZLLL : null;
                063z r23 = 063x.LIZ;
                r3.LJI("enter_from_merge", str3, r23);
                r3.LJI("action_type", "click", r23);
                C87410IYx c87410IYxQ16 = Q();
                r3.LJI("anchor_id", (c87410IYxQ16 == null || (liveRoomStruct6 = c87410IYxQ16.LIZJ) == null || (user3 = liveRoomStruct6.owner) == null) ? null : user3.getUid(), r23);
                C87410IYx c87410IYxQ17 = Q();
                r3.LJ((c87410IYxQ17 == null || (liveRoomStruct5 = c87410IYxQ17.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct5.id), "room_id");
                C87410IYx c87410IYxQ18 = Q();
                r3.LJI("request_id", (c87410IYxQ18 == null || (aweme4 = c87410IYxQ18.LIZIZ) == null) ? null : aweme4.getRequestId(), r23);
                r3.LJI("enter_method", "live_cell", r23);
                C87410IYx c87410IYxQ19 = Q();
                r3.LJ((c87410IYxQ19 == null || (liveRoomStruct4 = c87410IYxQ19.LIZJ) == null || (user2 = liveRoomStruct4.owner) == null) ? null : Integer.valueOf(user2.getFollowStatus()), "follow_status");
                C87410IYx c87410IYxQ20 = Q();
                r3.LJI("delete_anchor_id", (c87410IYxQ20 == null || (liveRoomStruct3 = c87410IYxQ20.LIZJ) == null || (user = liveRoomStruct3.owner) == null) ? null : user.getUid(), r23);
                C87410IYx c87410IYxQ21 = Q();
                r3.LJ((c87410IYxQ21 == null || (liveRoomStruct2 = c87410IYxQ21.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct2.id), "delete_room_id");
                r3.LJI("delete_type", "inspection", r23);
                047M.LJIIZILJ("livesdk_finish_card_delete", r3.LIZ);
            }
            C87410IYx c87410IYxQ22 = Q();
            if (c87410IYxQ22 != null && (aweme2 = c87410IYxQ22.LIZIZ) != null && aweme2.isAd()) {
                C87410IYx c87410IYxQ23 = Q();
                05hD r24 = 05h4.LIZLLL("draw_ad", "live_delete", (c87410IYxQ23 == null || (aweme3 = c87410IYxQ23.LIZIZ) == null) ? null : aweme3.getAwemeRawAd());
                r24.LIZIZ("finish", "delete_reason");
                C87410IYx c87410IYxQ24 = Q();
                r24.LIZIZ((c87410IYxQ24 == null || (liveRoomStruct = c87410IYxQ24.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct.id).toString(), "room_id");
                r24.LJIIIIZZ();
            }
        }
        this.LLJLILLLLZIIL = null;
    }

    public final boolean e0() {
        C87410IYx c87410IYxQ;
        return 07EH.LIZ() && (c87410IYxQ = Q()) != null && TextUtils.equals(c87410IYxQ.LIZLLL, "homepage_hot");
    }

    public final FeedLiveViewHolderVM f0() {
        return (FeedLiveViewHolderVM) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final void g0(1FBl r10, boolean z) {
        C87410IYx c87410IYxQ = Q();
        if (c87410IYxQ == null || !c87410IYxQ.LJII || r10 == null) {
            return;
        }
        07Az.LIZ(new 07cU(z, c87410IYxQ.LIZIZ, c87410IYxQ.LJ, r10.LIZ, r10.LIZIZ, r10.LIZJ, r10.LIZLLL, e0()));
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onLoad(Object[] objArr) {
        NextLiveData<1FBm> nextLiveData;
        FeedLiveViewHolderVM feedLiveViewHolderVMF0;
        NextLiveData<1FBk> nextLiveData2;
        FeedLiveViewHolderVM feedLiveViewHolderVMF02;
        NextLiveData<0W8f> nextLiveData3;
        NextLiveData<0W8f> nextLiveData4;
        super.onLoad(objArr);
        FeedLiveViewHolderVM feedLiveViewHolderVMF03 = f0();
        if (feedLiveViewHolderVMF03 != null && (nextLiveData4 = feedLiveViewHolderVMF03.LLLLJ) != null) {
            nextLiveData4.observe(this, new Observer() { // from class: X.0IgF
                public final void onChanged(Object obj) {
                    0W8f r6 = (0W8f) obj;
                    this.LL.d0(r6.LIZ, r6.LIZIZ, r6.LIZLLL, r6.LIZJ);
                }
            });
        }
        if (C91290Ifn.LIZ() && (feedLiveViewHolderVMF02 = f0()) != null && (nextLiveData3 = feedLiveViewHolderVMF02.LLLLJI) != null) {
            nextLiveData3.observe(this, new Observer() { // from class: X.0Iqu
                /* JADX WARN: Removed duplicated region for block: B:29:0x006d  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void onChanged(java.lang.Object r7) {
                    /*
                        r6 = this;
                        X.0W8f r7 = (X.0W8f) r7
                        com.ss.android.ugc.aweme.feed.adapter.widget.checkalive.LiveCheckAliveWidget r5 = r6.LL
                        r5.LLJLILLLLZIIL = r7
                        com.ss.android.ugc.aweme.feed.model.Aweme r4 = r7.LIZ
                        java.lang.String r2 = r7.LIZJ
                        if (r2 == 0) goto L6d
                        int r1 = r2.hashCode()
                        r0 = -1381388741(0xffffffffada9ae3b, float:-1.929045E-11)
                        if (r1 == r0) goto L62
                        r0 = -995321554(0xffffffffc4ac992e, float:-1380.7869)
                        if (r1 == r0) goto L56
                        r0 = 3524(0xdc4, float:4.938E-42)
                        if (r1 != r0) goto L6d
                        java.lang.String r0 = "nr"
                        boolean r0 = r2.equals(r0)
                        if (r0 == 0) goto L6d
                        X.0Ewp r3 = X.0Ewp.NR
                    L29:
                        X.0IWU r0 = r5.widgetCallback
                        androidx.fragment.app.Fragment r0 = r0.getFragment()
                        if (r0 == 0) goto L48
                        X.03cw r2 = X.06xE.LJ(r0)
                        if (r2 == 0) goto L48
                        r1 = 0
                        java.lang.Class<com.ss.android.ugc.feed.platform.panel.live.FeedLiveStatusAbility> r0 = com.ss.android.ugc.feed.platform.panel.live.FeedLiveStatusAbility.class
                        X.03dX r0 = X.C157604nN.LIZ(r2, r0, r1)
                        com.ss.android.ugc.feed.platform.panel.live.FeedLiveStatusAbility r0 = (com.ss.android.ugc.feed.platform.panel.live.FeedLiveStatusAbility) r0
                        if (r0 == 0) goto L48
                        boolean r0 = r0.IJ2(r4, r3)
                        if (r0 != 0) goto L55
                    L48:
                        com.ss.android.ugc.aweme.feed.adapter.widget.checkalive.LiveCheckAliveWidget r4 = r6.LL
                        com.ss.android.ugc.aweme.feed.model.Aweme r3 = r7.LIZ
                        boolean r2 = r7.LIZIZ
                        java.lang.String r1 = r7.LIZJ
                        int r0 = r7.LIZLLL
                        r4.d0(r3, r2, r0, r1)
                    L55:
                        return
                    L56:
                        java.lang.String r0 = "paused"
                        boolean r0 = r2.equals(r0)
                        if (r0 == 0) goto L6d
                        X.0Ewp r3 = X.0Ewp.PAUSE
                        goto L29
                    L62:
                        java.lang.String r0 = "disconnected"
                        boolean r0 = r2.equals(r0)
                        if (r0 == 0) goto L6d
                        X.0Ewp r3 = X.0Ewp.NO_STREAM
                        goto L29
                    L6d:
                        X.0Ewp r3 = X.0Ewp.FINISH
                        goto L29
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C98180Iqu.onChanged(java.lang.Object):void");
                }
            });
        }
        if (LiveVisibleDeleteHotUpdateSetting.LIZ() && (feedLiveViewHolderVMF0 = f0()) != null && (nextLiveData2 = feedLiveViewHolderVMF0.LLLLLIL) != null) {
            nextLiveData2.observe(this, new 1OxO(this));
        }
        if (C91290Ifn.LIZ() || LiveVisibleDeleteHotUpdateSetting.LIZ()) {
            ((LiveHotReloadViewModel) this.LLJLIL.getValue()).LL.observe(this, new Observer() { // from class: X.0Iqz
                public final void onChanged(Object obj) {
                    C87410IYx c87410IYxQ;
                    LiveRoomStruct liveRoomStruct;
                    C87410IYx c87410IYxQ2;
                    C87410IYx c87410IYxQ3;
                    LiveRoomStruct liveRoomStruct2;
                    Integer num;
                    0WJV r11 = (0WJV) obj;
                    LiveCheckAliveWidget liveCheckAliveWidget = this.LL;
                    1FBk r7 = liveCheckAliveWidget.LLJLL;
                    if (r7 != null && r11.LIZ == r7.LJ) {
                        liveCheckAliveWidget.LLJLL = null;
                        liveCheckAliveWidget.LLJLLIL.removeCallbacks((Runnable) liveCheckAliveWidget.LLJLLL.getValue());
                        FeedLiveViewHolderVM feedLiveViewHolderVMF04 = liveCheckAliveWidget.f0();
                        if (feedLiveViewHolderVMF04 != null) {
                            boolean z = r11.LIZJ;
                            C86940IXc c86940IXc = feedLiveViewHolderVMF04.LLLLLILLIL;
                            c86940IXc.getClass();
                            if (LiveVisibleDeleteHotUpdateSetting.LIZ() && ((LiveVisibleDeleteHotUpdateSetting.VisibleDeleteUpdateConfig) LiveVisibleDeleteHotUpdateSetting.LIZIZ.getValue()).logOptEnabled && c86940IXc.LIZIZ) {
                                if (z) {
                                    c86940IXc.LIZIZ = false;
                                } else {
                                    c86940IXc.LIZIZ = false;
                                    c86940IXc.LIZ.LIZ();
                                }
                            }
                        }
                        if (r11.LIZJ) {
                            1FBl r0 = r7.LIZJ;
                            if (r0 != null && (num = r0.LIZIZ) != null) {
                                10Sx.LJIILIIL(C2372050n.LJIJI(num.intValue()));
                            }
                        } else {
                            liveCheckAliveWidget.g0(r7.LIZJ, r7.LIZLLL);
                        }
                    }
                    LiveCheckAliveWidget liveCheckAliveWidget2 = this.LL;
                    0W8f r6 = liveCheckAliveWidget2.LLJLILLLLZIIL;
                    if (r6 != null) {
                        if (r11.LIZJ) {
                            liveCheckAliveWidget2.LLJLILLLLZIIL = null;
                            return;
                        }
                        if (r11.LIZIZ != 0 && (c87410IYxQ = liveCheckAliveWidget2.Q()) != null && (liveRoomStruct = c87410IYxQ.LIZJ) != null && r11.LIZ == liveRoomStruct.id && (((c87410IYxQ2 = this.LL.Q()) == null || !c87410IYxQ2.LJII) && ((c87410IYxQ3 = this.LL.Q()) == null || (liveRoomStruct2 = c87410IYxQ3.LIZJ) == null || !liveRoomStruct2.isShow))) {
                            this.LL.d0(r6.LIZ, r6.LIZIZ, r6.LIZLLL, r6.LIZJ);
                        }
                        this.LL.LLJLILLLLZIIL = null;
                    }
                }
            });
        }
        FeedLiveViewHolderVM feedLiveViewHolderVMF04 = f0();
        if (feedLiveViewHolderVMF04 == null || (nextLiveData = feedLiveViewHolderVMF04.LLLLL) == null) {
            return;
        }
        nextLiveData.observe(this, new Observer() { // from class: X.0IgH
            public final void onChanged(Object obj) {
                1FBm r4 = (1FBm) obj;
                this.LL.g0(r4.LIZ, r4.LIZIZ);
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
        if (LiveVisibleDeleteHotUpdateSetting.LIZ()) {
            this.LLJLLIL.removeCallbacks((Runnable) this.LLJLLL.getValue());
        }
        this.LLJLL = null;
    }
}
