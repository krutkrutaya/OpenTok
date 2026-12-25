package com.ss.android.ugc.aweme.feed.adapter.widget.guide;

import X.00DJ;
import X.00fM;
import X.01de;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0338;
import X.039j;
import X.03C7;
import X.03LC;
import X.03Tx;
import X.03nh;
import X.047M;
import X.05hL;
import X.063X;
import X.063x;
import X.063z;
import X.08pU;
import X.08u6;
import X.08vF;
import X.0Get;
import X.0H7a;
import X.0NeS;
import X.0Nek;
import X.0Nel;
import X.0Nem;
import X.0Nen;
import X.0O6D;
import X.0RrK;
import X.0Xjb;
import X.0tkY;
import X.10Pz;
import X.10Q0;
import X.1OwL;
import X.1OwM;
import X.1OwN;
import X.1OwO;
import X.1OwP;
import X.1OwQ;
import X.1OwR;
import X.1OwS;
import X.1OwT;
import X.1OwU;
import X.1OwV;
import X.1OwW;
import X.1OwX;
import X.1OwY;
import X.1OwZ;
import X.1Owa;
import X.1Owb;
import X.1Owc;
import X.1Owd;
import X.1Owe;
import X.1P7W;
import X.C014204Ct;
import X.C04BV;
import X.C0IT4;
import X.C0IWJ;
import X.C105400J6c;
import X.C105410J6d;
import X.C118320JiI;
import X.C2372050n;
import X.C264605Bb;
import X.C267805Ch;
import X.C292505Lu;
import X.C325805Yp;
import X.C87410IYx;
import X.C91240Ifi;
import android.animation.ObjectAnimator;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveAvatarEntranceUnifySetting;
import com.bytedance.android.livesdkapi.depend.model.live.SlimRoom;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.NewLiveRoomStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PreviewEnterRoomGuideWidget extends LiveWatchPreviewWidget {
    public static final 02zH<Boolean> LLLIIL = 02zF.LIZJ(new 1OwL());
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public final 02zH LLLII;
    public final 02zH LLLIIII;
    public final 02zH LLLIIIIL;
    public 0Xjb LLLIIIL;

    public PreviewEnterRoomGuideWidget() {
        039j r3 = 02zz.LIZ(LivePreviewGuideEnterVM.class);
        1OwT r5 = new 1OwT(r3);
        WidgetWithoutSyncConfig widgetWithoutSyncConfig = WidgetWithoutSyncConfig.INSTANCE;
        boolean initVmWithoutSync = widgetWithoutSyncConfig.getInitVmWithoutSync();
        C0IWJ c0iwj = C0IWJ.WIDGET;
        this.LLJJLIIIJLLLLLLLZ = WidgetViewModelLazyKt.provideViewModelDelegate(this, r3, c0iwj, r5, WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), initVmWithoutSync);
        039j r32 = 02zz.LIZ(FeedLiveViewHolderVM.class);
        this.LLJL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r32, c0iwj, new 1OwU(r32), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r33 = 02zz.LIZ(LivePreviewBottomCardVM.class);
        this.LLJLIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r33, c0iwj, new 1OwV(r33), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        this.LLJLILLLLZIIL = 02zF.LIZJ(new 0Nem(this));
        this.LLJLL = 02zF.LIZJ(new 1OwY(this));
        this.LLJLLIL = 02zF.LIZJ(new 0Nek(this));
        this.LLJLLL = 02zF.LIZJ(new 0NeS(this));
        this.LLJZ = 02zF.LIZJ(new 0Nel(this));
        this.LLJZIJLIL = 02zF.LIZJ(new 1OwX(this));
        this.LLL = 02zF.LIZJ(new 0Nen(this));
        this.LLLF = 02zF.LIZJ(new 1Owc(this));
        this.LLLFF = 02zF.LIZJ(new 1Owd(this));
        this.LLLFFI = 02zF.LIZJ(new 1Owa(this));
        this.LLLFZ = 02zF.LIZJ(new 1Owb(this));
        this.LLLI = 02zF.LIZJ(new 1Owe(this));
        this.LLLII = 02zF.LIZJ(new 1OwZ(this));
        this.LLLIIII = 02zF.LIZJ(new 1OwW(this));
        this.LLLIIIIL = 02zF.LIZJ(new 1P7W(this));
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJZL(int i) {
        C87410IYx c87410IYxQ;
        LivePreviewGuideEnterVM livePreviewGuideEnterVMF0;
        if (i != 2) {
            hide();
            LivePreviewGuideEnterVM livePreviewGuideEnterVMF02 = f0();
            if (livePreviewGuideEnterVMF02 != null) {
                livePreviewGuideEnterVMF02.Sa3();
            }
        }
        if (!isShowing() || (c87410IYxQ = Q()) == null || c87410IYxQ.LLIIJI || (livePreviewGuideEnterVMF0 = f0()) == null) {
            return;
        }
        livePreviewGuideEnterVMF0.Qa3("draw");
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void U() {
        hide();
        LivePreviewGuideEnterVM livePreviewGuideEnterVMF0 = f0();
        if (livePreviewGuideEnterVMF0 != null) {
            livePreviewGuideEnterVMF0.Sa3();
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void b0() {
        LivePreviewGuideEnterVM livePreviewGuideEnterVMF0;
        C87410IYx c87410IYxQ = Q();
        if (c87410IYxQ == null || c87410IYxQ.LJII) {
            return;
        }
        if (isShowing() && (livePreviewGuideEnterVMF0 = f0()) != null) {
            livePreviewGuideEnterVMF0.Qa3("draw");
        }
        hide();
    }

    public final FeedLiveViewHolderVM d0() {
        return (FeedLiveViewHolderVM) this.LLJL.getValue();
    }

    public final View e0() {
        return (View) this.LLJLLIL.getValue();
    }

    public final LivePreviewGuideEnterVM f0() {
        return (LivePreviewGuideEnterVM) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final 0338 g0() {
        return (0338) this.LLLF.getValue();
    }

    @Override // com.bytedance.android.widget.Widget
    public final int getLayoutId() {
        return 0tkY.LIZ() ? 2131563713 : 2131563712;
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void hide() {
        MutableLiveData<Boolean> mutableLiveData;
        super.hide();
        if (0tkY.LIZ()) {
            ((01de) this.LLLI.getValue()).pauseAnimation();
        }
        0Xjb r0 = this.LLLIIIL;
        if (r0 != null) {
            r0.LJIJ();
        }
        LivePreviewGuideEnterVM livePreviewGuideEnterVMF0 = f0();
        if (livePreviewGuideEnterVMF0 == null || (mutableLiveData = livePreviewGuideEnterVMF0.LLJJJ) == null) {
            return;
        }
        mutableLiveData.setValue(Boolean.FALSE);
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
        05hL.LIZ((View) this.LLJZIJLIL.getValue(), (C325805Yp) C292505Lu.LJLIL.getValue());
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onLoad(Object[] objArr) {
        NextLiveData<Integer> nextLiveData;
        MutableLiveData<0O6D> mutableLiveData;
        NextLiveData<Boolean> nextLiveData2;
        super.onLoad(objArr);
        FeedLiveViewHolderVM feedLiveViewHolderVMD0 = d0();
        if (feedLiveViewHolderVMD0 != null && (nextLiveData2 = feedLiveViewHolderVMD0.LLLFF) != null) {
            nextLiveData2.observe(this, new 1OwQ(this));
        }
        FeedLiveViewHolderVM feedLiveViewHolderVMD02 = d0();
        if (feedLiveViewHolderVMD02 != null && (mutableLiveData = feedLiveViewHolderVMD02.LLLIIIL) != null) {
            mutableLiveData.observe(this, new 1OwR(this));
        }
        FeedLiveViewHolderVM feedLiveViewHolderVMD03 = d0();
        if (feedLiveViewHolderVMD03 == null || (nextLiveData = feedLiveViewHolderVMD03.LLLI) == null) {
            return;
        }
        nextLiveData.observe(this, new 1OwS(this));
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void show() {
        MutableLiveData<Boolean> mutableLiveData;
        TextView textView;
        C87410IYx c87410IYxLa3;
        LiveRoomStruct liveRoomStruct;
        User user;
        User user2;
        10Q0 r1;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        LiveRoomStruct liveRoomStruct2;
        LiveRoomStruct liveRoomStruct3;
        LiveRoomStruct liveRoomStruct4;
        LiveRoomStruct liveRoomStruct5;
        SlimRoom.LinkMic linkMic;
        String strLIZIZ;
        List<com.bytedance.android.live.base.model.user.User> list;
        LiveRoomStruct liveRoomStruct6;
        NewLiveRoomStruct.ProgrammedLiveRoomTagInfo programmedLiveRoomTagInfo;
        String str;
        TextView textView2;
        if (!isShowing()) {
            if (0tkY.LIZ()) {
                ((TextView) this.LLJZ.getValue()).setText(C2372050n.LJIJI(2131845387));
            } else {
                ((TextView) this.LLJZ.getValue()).setText(C2372050n.LJIJI(2131845718));
            }
            0RrK.LJI();
            0RrK.LJ();
            if (0tkY.LIZ()) {
                Integer numLIZJ = C014204Ct.LIZJ(2131099769, getContext());
                if (numLIZJ != null) {
                    ((View) this.LLJLL.getValue()).setBackgroundColor(numLIZJ.intValue());
                }
            } else {
                ((View) this.LLJLL.getValue()).setBackgroundColor(C2372050n.LJFF(2131231939));
            }
            0H7a.LJLLILLLL((View) this.LLJLILLLLZIIL.getValue(), true);
            ViewGroup.LayoutParams layoutParams = ((View) this.LLJLILLLLZIIL.getValue()).getLayoutParams();
            if (0tkY.LIZ()) {
                double dLJ = 0RrK.LJ() * 0.32d;
                if (layoutParams instanceof 00DJ) {
                    ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = (int) dLJ;
                }
                C91240Ifi.LIZ.getClass();
                if (C91240Ifi.LIZ()) {
                    LivePreviewGuideEnterVM livePreviewGuideEnterVMF0 = f0();
                    0H7a.LJL(livePreviewGuideEnterVMF0 != null ? livePreviewGuideEnterVMF0.LLJJJJ + livePreviewGuideEnterVMF0.LLJJJJJIL : 0, (View) this.LLLII.getValue());
                } else {
                    View view = (View) this.LLLII.getValue();
                    LivePreviewGuideEnterVM livePreviewGuideEnterVMF02 = f0();
                    0H7a.LJL(livePreviewGuideEnterVMF02 != null ? livePreviewGuideEnterVMF02.LLJJJJ : 0, view);
                }
            } else {
                int iLJ = 0RrK.LJ() / 5;
                if (layoutParams instanceof 00DJ) {
                    ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin = iLJ + ((int) C2372050n.LIZIZ(48.0f));
                }
            }
            0H7a.LJLLILLLL(e0(), true);
            C87410IYx c87410IYxQ = Q();
            if (c87410IYxQ == null || (liveRoomStruct6 = c87410IYxQ.LIZJ) == null || liveRoomStruct6.programmedLiveShowTag != 1 || (programmedLiveRoomTagInfo = liveRoomStruct6.programmedLiveRoomTagInfo) == null || (str = programmedLiveRoomTagInfo.content) == null || !(!c0.LJJJJJ(str))) {
                e0().setBackgroundResource(2130972445);
                View viewE0 = e0();
                if ((viewE0 instanceof TextView) && (textView = (TextView) viewE0) != null) {
                    textView.setText(2131845904);
                }
            } else {
                e0().setBackgroundResource(2130972446);
                View viewE02 = e0();
                if ((viewE02 instanceof TextView) && (textView2 = (TextView) viewE02) != null) {
                    textView2.setText(str);
                }
            }
            if (!0tkY.LIZ() && (g0().getLayoutParams() instanceof 00DJ)) {
                ((ViewGroup.MarginLayoutParams) g0().getLayoutParams()).bottomMargin = (int) C2372050n.LIZIZ(17.0f);
            }
            C87410IYx c87410IYxQ2 = Q();
            if (c87410IYxQ2 != null && (liveRoomStruct5 = c87410IYxQ2.LIZJ) != null) {
                g0().setBackground(C2372050n.LJIIJ(2130975411));
                0338 r12 = g0();
                User user3 = liveRoomStruct5.owner;
                C0IT4.LJII(r12, user3 != null ? user3.getAvatarThumb() : null);
                ((0Get) this.LLLIIIIL.getValue()).LJ((User) null, liveRoomStruct5.getClass(), (03C7) null, (Aweme) null, (Function1) null);
                ((0Get) this.LLLIIIIL.getValue()).LIZ();
                try {
                    linkMic = (SlimRoom.LinkMic) C105410J6d.LIZ(liveRoomStruct5.linkMic, new C105400J6c());
                } catch (Exception unused) {
                    linkMic = null;
                }
                User user4 = liveRoomStruct5.owner;
                if (user4 == null || TextUtils.isEmpty(user4.getUniqueId())) {
                    strLIZIZ = 03LC.LIZIZ(liveRoomStruct5.owner, true);
                } else if (08vF.LIZ()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append('@');
                    User user5 = liveRoomStruct5.owner;
                    sbLIZ.append(user5 != null ? 08u6.LJFF(user5) : null);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                } else {
                    User user6 = liveRoomStruct5.owner;
                    strLIZIZ = user6 != null ? 08u6.LJFF(user6) : null;
                }
                if (linkMic != null && (list = linkMic.followedList) != null && list.size() > 0) {
                    String strLJ = 08u6.LJ(((com.bytedance.android.live.base.model.user.User) ListProtector.get(list, 0)).getNickName(), ((com.bytedance.android.live.base.model.user.User) ListProtector.get(list, 0)).getUsername());
                    if (03Tx.LIZ(strLJ)) {
                        if (08vF.LIZ()) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append('@');
                            sbLIZ2.append(strLJ);
                            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                        } else {
                            strLIZIZ = strLJ;
                        }
                    }
                }
                ((TextView) this.LLLFFI.getValue()).setText(strLIZIZ);
            }
            0H7a.LJLLILLLL((View) this.LLL.getValue(), true);
            if (0tkY.LIZ()) {
                ((TextView) this.LLL.getValue()).setText(C2372050n.LJIJI(2131845386));
                C87410IYx c87410IYxQ3 = Q();
                String str2 = (c87410IYxQ3 == null || (liveRoomStruct4 = c87410IYxQ3.LIZJ) == null) ? null : liveRoomStruct4.title;
                if (TextUtils.isEmpty(str2)) {
                    ((TextView) this.LLLFZ.getValue()).setText(C2372050n.LJIJI(2131845385));
                } else {
                    ((TextView) this.LLLFZ.getValue()).setText(str2);
                }
            } else {
                ((TextView) this.LLL.getValue()).setText(C2372050n.LJIJI(2131845717));
                ((TextView) this.LLLFZ.getValue()).setText(C2372050n.LJIJI(2131845719));
            }
            C87410IYx c87410IYxQ4 = Q();
            long j = (c87410IYxQ4 == null || (liveRoomStruct3 = c87410IYxQ4.LIZJ) == null) ? -1L : liveRoomStruct3.maxPreviewTime;
            C87410IYx c87410IYxQ5 = Q();
            boolean z = ((c87410IYxQ5 == null || (liveRoomStruct2 = c87410IYxQ5.LIZJ) == null) ? -1L : liveRoomStruct2.allowPreviewTime) > 0;
            if (j > 0 && z) {
                ((TextView) this.LLLFZ.getValue()).setText(C2372050n.LJIJI(2131847063));
            }
            00fM.ha((08pU) this.LLLFF.getValue(), new 1OwO(this));
            if (03nh.LIZIZ.LJ().LJII().isPad() == 1) {
                ViewGroup.LayoutParams layoutParams2 = ((View) this.LLJZIJLIL.getValue()).getLayoutParams();
                if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                    marginLayoutParams.bottomMargin = C264605Bb.LIZJ(C04BV.LIZIZ(46));
                    00fM.Y5((FrameLayout) this.LLJZIJLIL.getValue(), marginLayoutParams);
                }
            }
            00fM.R7((FrameLayout) this.LLJZIJLIL.getValue(), new 1OwP(this));
            00fM.N7((ViewGroup) this.LLJLLL.getValue(), new 1OwN(this));
            00fM.L7(new 1OwM(this), this.contentView);
            05hL.LIZ(this.contentView, (C325805Yp) C292505Lu.LLD.getValue());
            0338 r6 = findViewById(2131380081);
            if (LiveAvatarEntranceUnifySetting.getValue()) {
                if (r6 != null) {
                    00fM.f(r6, 0);
                    this.LLLIIIL = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).H4().LJIIJJI(r6);
                }
                00fM.LJLLILLLL(8, e0());
                10Pz r0 = findViewById(2131401354);
                if (r0 != null) {
                    r0.LLJJIJI = true;
                }
                10Q0 r13 = (08pU) this.LLLFF.getValue();
                if ((r13 instanceof 10Q0) && (r1 = r13) != null) {
                    r1.LLJL = true;
                }
                g0().setBackground(null);
                g0().getHierarchy().LJJIFFI(2130975411);
                float fLIZIZ = C04BV.LIZIZ(Double.valueOf(2.5d));
                int iLIZIZ = (int) (C04BV.LIZIZ(Float.valueOf(2.5f)) + (fLIZIZ / 2.0f));
                C267805Ch.LJIIL((View) this.LLLFF.getValue(), 0, Integer.valueOf(iLIZIZ), 0, Integer.valueOf(iLIZIZ), 16);
                ((08pU) this.LLLFF.getValue()).setInnerStrokeWidth((int) fLIZIZ);
            } else {
                if (r6 != null) {
                    00fM.f(r6, 8);
                }
                00fM.LJLLILLLL(0, e0());
            }
            LivePreviewGuideEnterVM livePreviewGuideEnterVMF03 = f0();
            if (livePreviewGuideEnterVMF03 != null && (c87410IYxLa3 = livePreviewGuideEnterVMF03.La3()) != null) {
                063X r14 = new 063X();
                String str3 = c87410IYxLa3.LIZLLL;
                063z r10 = 063x.LIZ;
                r14.LJI("enter_from_merge", str3, r10);
                r14.LJI("action_type", "click", r10);
                LiveRoomStruct liveRoomStruct7 = c87410IYxLa3.LIZJ;
                r14.LJI("anchor_id", (liveRoomStruct7 == null || (user2 = liveRoomStruct7.owner) == null) ? null : user2.getUid(), r10);
                LiveRoomStruct liveRoomStruct8 = c87410IYxLa3.LIZJ;
                r14.LJ(liveRoomStruct8 != null ? Long.valueOf(liveRoomStruct8.id) : null, "room_id");
                Aweme aweme = c87410IYxLa3.LIZIZ;
                r14.LJI("request_id", aweme != null ? aweme.getRequestId() : null, r10);
                r14.LJI("enter_method", "live_cell", r10);
                C118320JiI c118320JiI = C118320JiI.LIZ;
                LiveRoomStruct liveRoomStruct9 = c87410IYxLa3.LIZJ;
                c118320JiI.getClass();
                r14.LIZJ(C118320JiI.LIZ(liveRoomStruct9), "follow_status");
                r14.LJI("strategy_type", livePreviewGuideEnterVMF03.LLJLLL, r10);
                r14.LIZLLL(livePreviewGuideEnterVMF03.LLJZ, "delay_show_time");
                047M.LJIIZILJ("livesdk_fyp_guidence_page_show", r14.LIZ);
                LiveRoomStruct liveRoomStruct10 = c87410IYxLa3.LIZJ;
                if (liveRoomStruct10 != null && liveRoomStruct10.allowPreviewTime > 0) {
                    063X r142 = new 063X();
                    r142.LJI("enter_from_merge", c87410IYxLa3.LIZLLL, r10);
                    LiveRoomStruct liveRoomStruct11 = c87410IYxLa3.LIZJ;
                    r142.LJI("anchor_id", (liveRoomStruct11 == null || (user = liveRoomStruct11.owner) == null) ? null : user.getUid(), r10);
                    LiveRoomStruct liveRoomStruct12 = c87410IYxLa3.LIZJ;
                    r142.LJ(liveRoomStruct12 != null ? Long.valueOf(liveRoomStruct12.id) : null, "room_id");
                    Aweme aweme2 = c87410IYxLa3.LIZIZ;
                    r142.LJI("request_id", aweme2 != null ? aweme2.getRequestId() : null, r10);
                    r142.LJI("enter_method", "live_cell", r10);
                    r142.LJI("action_type", "click", r10);
                    C87410IYx c87410IYxLa32 = livePreviewGuideEnterVMF03.La3();
                    r142.LIZLLL(((c87410IYxLa32 == null || (liveRoomStruct = c87410IYxLa32.LIZJ) == null) ? 0L : liveRoomStruct.maxPreviewTime) / 1000, "maximum_preview_duration");
                    047M.LJIIZILJ("livesdk_sub_only_live_enter_room_boot_show", r142.LIZ);
                }
            }
            if (0tkY.LIZ()) {
                ((01de) this.LLLI.getValue()).resumeAnimation();
                00fM.R4((View) this.LLLIIII.getValue(), 0.0f);
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LLLIIII.getValue(), "alpha", 0.0f, 1.0f);
                objectAnimatorOfFloat.setDuration(600L);
                00fM.te(objectAnimatorOfFloat);
            } else {
                00fM.R4(this.contentView, 0.0f);
                ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.contentView, "alpha", 0.0f, 1.0f);
                objectAnimatorOfFloat2.setDuration(600L);
                00fM.te(objectAnimatorOfFloat2);
            }
            0Xjb r02 = this.LLLIIIL;
            if (r02 != null) {
                r02.LIZ();
            }
        }
        super.show();
        LivePreviewGuideEnterVM livePreviewGuideEnterVMF04 = f0();
        if (livePreviewGuideEnterVMF04 == null || (mutableLiveData = livePreviewGuideEnterVMF04.LLJJJ) == null) {
            return;
        }
        mutableLiveData.setValue(Boolean.TRUE);
    }
}
