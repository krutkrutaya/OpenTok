package com.ss.android.ugc.aweme.hangout.component.livecard.view;

import X.00H0;
import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.034M;
import X.039X;
import X.039j;
import X.03FD;
import X.03KK;
import X.03M1;
import X.03SI;
import X.040A;
import X.040F;
import X.04jJ;
import X.04tK;
import X.050n;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.057e;
import X.058C;
import X.05Kr;
import X.06D5;
import X.06Iz;
import X.06Kz;
import X.06Q7;
import X.0961;
import X.09SS;
import X.09uT;
import X.0Chx;
import X.0Isg;
import X.0NZz;
import X.0P9W;
import X.0RrE;
import X.0Rro;
import X.0RsC;
import X.0Rus;
import X.0RwZ;
import X.0Ryz;
import X.0Sko;
import X.0TNR;
import X.1G2o;
import X.AbstractC298981Oki;
import X.C0HHM;
import X.C0LBG;
import X.C298491Ojv;
import X.C298551Ok1;
import X.C298971Okh;
import X.C299331OlH;
import X.C299391OlN;
import X.C299411OlP;
import X.C299441OlS;
import X.C299451OlT;
import X.C299671Olp;
import X.C299691Olr;
import X.C300071OmT;
import X.C300701OnU;
import X.C301151OoD;
import X.C301161OoE;
import X.C30430H7a;
import X.EnumC299601Oli;
import X.InterfaceC300391Omz;
import X.InterfaceC300421On2;
import X.ViewTreeObserverOnPreDrawListenerC300301Omq;
import Y.ACListenerS117S0100000_38_I1;
import Y.ACListenerS291S0200000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import Y.AUListenerS247S0100000_38_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.ViewTreeObserver;
import android.view.animation.LinearInterpolator;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.feed.api.HangoutModuleReShowEvent;
import com.bytedance.android.feed.api.HangoutRoomFeedCleanupEvent;
import com.bytedance.android.feed.api.ILiveFeedApiService;
import com.bytedance.android.feed.api.LiveRoomPageChangeEvent;
import com.bytedance.android.feed.api.TopLiveClearModelChannel;
import com.bytedance.android.feed.api.TopLiveSkylightEntranceEvent;
import com.bytedance.android.feed.api.TopLiveSkylightVisibilityChannel;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.dataChannel.TopLiveSkylightTransYChannel;
import com.bytedance.android.livesdk.dataChannel.ViewPagerScrollInterceptionGlobalEvent;
import com.bytedance.android.livesdk.livesetting.linkmic.HangoutEnableCmpContainerSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.HangoutEnableRenderFromConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.HangoutMissAssemSelectedFixSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestTopLivePreloadConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.TiktokLiveHangoutPerformanceOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.TiktokLiveTopLiveArchitectureOptSetting;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplySettings;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livesdkapi.session.EnterRoomLinkSession;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.heytap.mcssdk.PushService;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.hangout.common.contract.HangoutCMPPageContainerVisibilityVM;
import com.ss.android.ugc.aweme.hangout.common.contract.LiveHangoutV2SelectableSlotAssem;
import com.ss.android.ugc.aweme.hangout.component.livecard.viewmodel.HangoutRoomFeedViewModel;
import com.ss.android.ugc.aweme.hangout.component.newuserguide.viewmodel.HangoutNewUserGuideVM;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS10S1010000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.CardTag;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class HangoutRoomFeedAssem extends LiveHangoutV2SelectableSlotAssem implements InterfaceC300421On2, 0RsC {
    public static final /* synthetic */ 02zm<Object>[] LLLLL;
    public View LLJJIJIIJIL;
    public View LLJJIJIL;
    public View LLJJJ;
    public boolean LLJJJIL;
    public float LLJJJJ;
    public float LLJJJJJIL;
    public float LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public ValueAnimator LLJLL;
    public ACListenerS291S0200000_38_I1 LLJLLIL;
    public ARunnableS87S0100000_38_I1 LLJLLL;
    public ViewTreeObserverOnPreDrawListenerC300301Omq LLJZ;
    public boolean LLJZIJLIL;
    public 0RrE LLL;
    public final AssemVMLazy LLLF;
    public final AssemVMLazy LLLFF;
    public final AssemVMLazy LLLFFI;
    public EnterRoomConfig LLLFZ;
    public 0NZz LLLI;
    public ARunnableS87S0100000_38_I1 LLLII;
    public Pair<? extends Fragment, ? extends 0RwZ> LLLIIII;
    public View LLLIIIIL;
    public View LLLIIIL;
    public View LLLIIL;
    public View LLLIILIL;
    public SmartImageView LLLIL;
    public TuxTextView LLLILZ;
    public 034M LLLILZJ;
    public View LLLILZLLLI;
    public boolean LLLIZZ;
    public boolean LLLJ;
    public boolean LLLJIL;
    public ARunnableS87S0100000_38_I1 LLLJL;
    public final 02zH LLLL;
    public boolean LLLLII;
    public long LLLLIIIILLL;
    public final float LLLLIIL;
    public boolean LLLLIILL;
    public final 02zH LLLLIILLL;
    public List<? extends FeedItem> LLLLIL;
    public boolean LLLLILI;
    public final AwS559S0100000_38_I1 LLLLJ;
    public final AwS559S0100000_38_I1 LLLLJI;
    public final int LLJJIJI = View.generateViewId();
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 724));

    static {
        02zt r3 = new 02zt(HangoutRoomFeedAssem.class, "roomFeedVM", "getRoomFeedVM()Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/HangoutRoomFeedViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(HangoutRoomFeedAssem.class, "guideLayoutVM", "getGuideLayoutVM()Lcom/ss/android/ugc/aweme/hangout/component/newuserguide/viewmodel/HangoutNewUserGuideVM;", 0);
        r4.getClass();
        02zt r33 = new 02zt(HangoutRoomFeedAssem.class, "cmpPageContainerVisibilityVM", "getCmpPageContainerVisibilityVM()Lcom/ss/android/ugc/aweme/hangout/common/contract/HangoutCMPPageContainerVisibilityVM;", 0);
        r4.getClass();
        LLLLL = new 02zm[]{r3, r32, r33};
    }

    public HangoutRoomFeedAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(HangoutRoomFeedViewModel.class);
        057V r5 = 057Y.LIZ;
        this.LLLF = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(HangoutNewUserGuideVM.class);
        this.LLLFF = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(HangoutCMPPageContainerVisibilityVM.class);
        this.LLLFFI = 057X.LIZ(this, 057X.LJIIL(this, r03), r4, r5, new 057b(r03), new 0575(), (Function0) null, true);
        this.LLLL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 722));
        this.LLLLIIL = (int) 050n.LIZIZ(12.0f);
        this.LLLLIILLL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 723));
        this.LLLLIL = 03FD.INSTANCE;
        this.LLLLJ = new AwS559S0100000_38_I1(this, 132);
        this.LLLLJI = new AwS559S0100000_38_I1(this, 131);
    }

    public final void Dt() {
        View view;
        ViewTreeObserver viewTreeObserver;
        this.LLJZIJLIL = false;
        ViewTreeObserverOnPreDrawListenerC300301Omq viewTreeObserverOnPreDrawListenerC300301Omq = this.LLJZ;
        if (viewTreeObserverOnPreDrawListenerC300301Omq != null && (view = this.LLJJIJIIJIL) != null && (viewTreeObserver = view.getViewTreeObserver()) != null) {
            viewTreeObserver.removeOnPreDrawListener(viewTreeObserverOnPreDrawListenerC300301Omq);
            06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnPreDrawListenerC300301Omq, ViewTreeObserver.OnPreDrawListener.class);
        }
        this.LLJZ = null;
    }

    public final void Ft(final boolean z, boolean z2) {
        View view;
        View view2;
        if (this.LLJJIJIL == null) {
            return;
        }
        int iBt = bt();
        if (iBt == 0 && !z) {
            06Q7.LIZIZ("HangoutRoomFeedAssem", "triggerExpand: anchor=0 and collapse requested, waiting for layout");
            return;
        }
        float fCt = ct();
        final float f = z ? 0.0f : iBt;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("triggerExpand: expand=");
        sbLIZ.append(z);
        sbLIZ.append(", start=");
        sbLIZ.append(fCt);
        sbLIZ.append(", end=");
        sbLIZ.append(f);
        sbLIZ.append(", anchor=");
        sbLIZ.append(iBt);
        sbLIZ.append(", withAnim=");
        sbLIZ.append(z2);
        06Q7.LIZIZ("HangoutRoomFeedAssem", 02y4.LIZIZ(sbLIZ));
        if (z && (view2 = this.LLLIILIL) != null) {
            00fM.LJLLILLLL(8, view2);
        }
        if (!z && (view = this.LLJJIJIIJIL) != null) {
            00fM.LJLLILLLL(0, view);
        }
        if (!z2) {
            Ts((int) f);
            nt(z);
            return;
        }
        ValueAnimator valueAnimator = this.LLJLL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        final 05Kr r3 = new 05Kr();
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fCt, f);
        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS247S0100000_38_I1(this, 9));
        valueAnimatorOfFloat.addListener(new AnimatorListenerAdapter() { // from class: X.1Omv
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
                r3.element = true;
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                if (r3.element) {
                    return;
                }
                this.Ts((int) f);
                this.nt(z);
            }
        });
        valueAnimatorOfFloat.start();
        this.LLJLL = valueAnimatorOfFloat;
    }

    public final boolean LJJIIZ(MotionEvent motionEvent) {
        View view;
        if (motionEvent == null) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.LLJJJJ = motionEvent.getRawX();
            float rawY = motionEvent.getRawY();
            this.LLJJJJJIL = rawY;
            this.LLJJJJLIIL = rawY;
            this.LLJJL = false;
            this.LLJL = false;
            this.LLJLIL = false;
            if (!this.LLJJJIL && (view = this.LLJJIJIL) != null && view.getVisibility() == 0) {
                Rect rect = new Rect();
                view.getGlobalVisibleRect(rect);
                if (rect.contains((int) motionEvent.getRawX(), (int) motionEvent.getRawY())) {
                    this.LLJL = true;
                    06Q7.LIZIZ("HangoutRoomFeedAssem", "onInterceptTouchEvent: ACTION_DOWN, foldOnUpAction=true (click-to-expand)");
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onInterceptTouchEvent: ACTION_DOWN at y=");
            sbLIZ.append(this.LLJJJJJIL);
            06Q7.LIZIZ("HangoutRoomFeedAssem", 02y4.LIZIZ(sbLIZ));
        } else if (actionMasked == 1) {
            if (this.LLJJLIIIJLLLLLLLZ) {
                this.LLJJLIIIJLLLLLLLZ = false;
                DataChannelGlobal.LLJJIJIL.Ua3(ViewPagerScrollInterceptionGlobalEvent.class, Boolean.FALSE);
            }
            if (this.LLJL) {
                06Q7.LIZIZ("HangoutRoomFeedAssem", "onInterceptTouchEvent: ACTION_UP, triggering expand (click-to-expand)");
                C299441OlS.LJIIJJI("click", this.LLLJ);
                Ft(true, true);
                this.LLJL = false;
                this.LLJJL = false;
                this.LLJLIL = false;
                return true;
            }
            this.LLJJL = false;
            this.LLJLIL = false;
        } else if (actionMasked == 2) {
            float rawY2 = motionEvent.getRawY() - this.LLJJJJJIL;
            float rawX = motionEvent.getRawX() - this.LLJJJJ;
            if (Math.abs(rawY2) > jt() || Math.abs(rawX) > jt()) {
                C299441OlS.LJIIJJI("slide", this.LLLJ);
            }
            if (!this.LLJJLIIIJLLLLLLLZ && Math.abs(rawY2) > jt() && Math.abs(rawY2) > Math.abs(rawX)) {
                this.LLJJLIIIJLLLLLLLZ = true;
                DataChannelGlobal.LLJJIJIL.Ua3(ViewPagerScrollInterceptionGlobalEvent.class, Boolean.TRUE);
                06Q7.LIZIZ("HangoutRoomFeedAssem", "onInterceptTouchEvent: vertical scroll detected, intercept ViewPager");
            }
            if (this.LLJL && (Math.abs(rawY2) > jt() || Math.abs(rawX) > jt())) {
                this.LLJL = false;
                06Q7.LIZIZ("HangoutRoomFeedAssem", "onInterceptTouchEvent: dragging detected, foldOnUpAction cancelled");
            }
            if (mt(rawY2, rawX)) {
                this.LLJL = false;
                this.LLJJL = false;
                return true;
            }
            if (!this.LLJJL && ((Math.abs(rawY2) > jt() || Math.abs(rawX) > jt()) && Math.abs(rawY2) > Math.abs(rawX))) {
                this.LLJJL = pt(rawY2);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onInterceptTouchEvent: isDragging=");
                sbLIZ2.append(this.LLJJL);
                06Q7.LIZIZ("HangoutRoomFeedAssem", 02y4.LIZIZ(sbLIZ2));
            }
        } else if (actionMasked == 3) {
            if (this.LLJJLIIIJLLLLLLLZ) {
                this.LLJJLIIIJLLLLLLLZ = false;
                DataChannelGlobal.LLJJIJIL.Ua3(ViewPagerScrollInterceptionGlobalEvent.class, Boolean.FALSE);
            }
            this.LLJL = false;
            this.LLJJL = false;
            this.LLJLIL = false;
        }
        if (!TiktokLiveHangoutPerformanceOptSetting.isHotPathLogReduceOpt()) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("hangoutRoomFeedAssem: ");
            sbLIZ3.append(this.LLJJL);
            06Q7.LIZIZ("test_intercept", 02y4.LIZIZ(sbLIZ3));
        }
        return this.LLJJL;
    }

    public final boolean LJJJLIIL() {
        return this.LLLIIII != null;
    }

    @Override // X.InterfaceC300421On2
    public final void LLLIIL() {
        0RwZ r0;
        FragmentManager parentFragmentManager;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUnSelected, roomPageFragment=");
        sbLIZ.append(this.LLLIIII != null);
        sbLIZ.append(", parentFragmentManager.isDestroyed=");
        Fragment fragmentLJI = 04tK.LJI(this);
        sbLIZ.append((fragmentLJI == null || (parentFragmentManager = fragmentLJI.getParentFragmentManager()) == null) ? null : Boolean.valueOf(parentFragmentManager.LJLI()));
        sbLIZ.append(", isExpanded=");
        sbLIZ.append(this.LLJJJIL);
        06Q7.LIZIZ("HangoutRoomFeedAssem", 02y4.LIZIZ(sbLIZ));
        Pair<? extends Fragment, ? extends 0RwZ> pair = this.LLLIIII;
        if (pair != null && (r0 = (0RwZ) pair.getSecond()) != null) {
            int currentPosition = r0.getCurrentPosition();
            ft().Pa3(currentPosition);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onUnSelected: saved position=");
            sbLIZ2.append(currentPosition);
            06Q7.LIZIZ("HangoutRoomFeedAssem", 02y4.LIZIZ(sbLIZ2));
        }
        this.LLLIZZ = false;
        this.LLLJIL = false;
        Ys();
        C300701OnU c300701OnU = (C300701OnU) this.LLLL.getValue();
        if (c300701OnU != null) {
            c300701OnU.LIZLLL();
        }
        this.LLLLII = false;
        this.LLLLIIIILLL = 0L;
        this.LLLFZ = null;
        this.LLLI = null;
        Xs();
        Dt();
        06Q7.LIZIZ("HangoutRoomFeedAssem", "onUnSelected: resetting global channel state for discover skylight");
        DataChannelGlobal.LLJJIJIL.Wa3(TopLiveClearModelChannel.class, new 0Rus(false));
        06Q7.LIZIZ("HangoutRoomFeedAssem", "onUnSelected: global channel state reset completed");
        View view = this.LLJJIJIL;
        if (view != null) {
            00fM.LJLLILLLL(4, view);
        }
        View view2 = this.LLLIILIL;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
        C301161OoE.LIZIZ = false;
        ot();
    }

    public final void Lt(long j) {
        Object next;
        0NZz r0;
        Room room;
        User owner;
        ImageModel avatarThumb;
        List<String> listLIZ;
        String str;
        0NZz r02;
        List<AbstractC298981Oki> list = ((C298551Ok1) ft().getState()).LL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof C298971Okh) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (true) {
            if (it.hasNext()) {
                next = it.next();
                if (((C298971Okh) next).LLJJIJIIJIL.LIZ == j) {
                    break;
                }
            } else {
                next = null;
                break;
            }
        }
        C298971Okh c298971Okh = (C298971Okh) next;
        if (c298971Okh == null || (r02 = c298971Okh.LLJJIJIIJIL) == null || (room = r02.LJFF) == null) {
            List<AbstractC298981Oki> list2 = ((C298551Ok1) ft().getState()).LL;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : list2) {
                if (obj2 instanceof C298971Okh) {
                    arrayList2.add(obj2);
                }
            }
            C298971Okh c298971Okh2 = (C298971Okh) 03SI.LJJLIIIIJ(arrayList2);
            if (c298971Okh2 == null || (r0 = c298971Okh2.LLJJIJIIJIL) == null || (room = r0.LJFF) == null) {
                return;
            }
        }
        SmartImageView smartImageView = this.LLLIL;
        if (smartImageView != null && (owner = room.getOwner()) != null && (avatarThumb = owner.getAvatarThumb()) != null && (listLIZ = C0LBG.LIZ(avatarThumb)) != null && (str = (String) 03SI.LJJLIIIIJ(listLIZ)) != null && str.length() != 0) {
            0961 r2 = 09SS.LJIIIIZZ(str);
            0Chx r1 = new 0Chx();
            r1.LJ = (int) 050n.LIZIZ(14.0f);
            r2.LJJI = r1.LIZ();
            r2.LJJIFFI(smartImageView);
            00fM.c3(r2);
        }
        TuxTextView tuxTextView = this.LLLILZ;
        if (tuxTextView != null) {
            tuxTextView.setText(0Sko.LIZ(room.getOwner()));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bindCollapsedHeaderData: nickName=");
        User owner2 = room.getOwner();
        sbLIZ.append(owner2 != null ? owner2.getNickName() : null);
        06Q7.LIZIZ("HangoutRoomFeedAssem", 02y4.LIZIZ(sbLIZ));
    }

    public final void Nm() {
    }

    public final void Ts(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        0RrE r0 = this.LLL;
        int height = r0 != null ? r0.getHeight() : 0;
        for (View view : 0304.LJIIJJI(new View[]{this.LLJJIJIL, this.LLLIIIIL, this.LLLIILIL})) {
            if (view != null) {
                00fM.Id(view, 0.0f);
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    if (view != this.LLLIILIL) {
                        marginLayoutParams.height = (i <= 0 || height <= 0) ? -1 : height;
                    }
                    marginLayoutParams.topMargin = i;
                    00fM.U5(view, marginLayoutParams);
                }
            }
        }
        int[] iArr = new int[2];
        0RrE r02 = this.LLL;
        if (r02 != null) {
            r02.getLocationOnScreen(iArr);
        }
        DataChannelGlobal.LLJJIJIL.Wa3(TopLiveSkylightTransYChannel.class, Float.valueOf(i + iArr[1]));
    }

    public final void Us(float f) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        for (View view : 0304.LJIIJJI(new View[]{this.LLJJIJIL, this.LLLIIIIL, this.LLLIILIL})) {
            if (view != null) {
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                00fM.Id(view, f - ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams.topMargin));
            }
        }
    }

    public final void Xs() {
        ARunnableS87S0100000_38_I1 aRunnableS87S0100000_38_I1 = this.LLLII;
        if (aRunnableS87S0100000_38_I1 != null) {
            HandlerHook.viewRemoveCallbacks(getContainerView(), aRunnableS87S0100000_38_I1);
        }
        this.LLLII = null;
    }

    public final void Ys() {
        ARunnableS87S0100000_38_I1 aRunnableS87S0100000_38_I1 = this.LLLJL;
        if (aRunnableS87S0100000_38_I1 != null) {
            HandlerHook.viewRemoveCallbacks(getContainerView(), aRunnableS87S0100000_38_I1);
        }
        this.LLLJL = null;
    }

    public final int bt() {
        View view = this.LLJJJ;
        View view2 = this.LLJJIJIIJIL;
        if (view2 == null) {
            return 0;
        }
        if (view == null) {
            return view2.getHeight();
        }
        int top = view.getTop() + view.getHeight();
        Object parent = view.getParent();
        if (parent instanceof View) {
            View view3 = (View) parent;
            while (view3 != null && view3 != view2) {
                top += view3.getTop();
                Object parent2 = view3.getParent();
                if (!(parent2 instanceof View)) {
                    break;
                }
                view3 = (View) parent2;
            }
        }
        if (top >= 0) {
            return top;
        }
        return 0;
    }

    public final int contentLayoutId() {
        return 2131563600;
    }

    public final float ct() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View view = this.LLJJIJIL;
        ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
        float f = (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams.topMargin;
        View view2 = this.LLJJIJIL;
        return f + (view2 != null ? view2.getTranslationY() : 0.0f);
    }

    public final void et() throws 09uT {
        EnterRoomConfig enterRoomConfig = this.LLLFZ;
        0NZz r2 = this.LLLI;
        this.LLLFZ = null;
        this.LLLI = null;
        Xs();
        if (enterRoomConfig == null || r2 == null) {
            return;
        }
        06Q7.LIZIZ("HangoutRoomFeedAssem", "flushDeferredRoom: creating deferred room now");
        tt(enterRoomConfig, r2, true);
    }

    public final HangoutRoomFeedViewModel ft() {
        AssemVMLazy assemVMLazy = this.LLLF;
        02zm<Object>[] r0 = LLLLL;
        return (HangoutRoomFeedViewModel) assemVMLazy.LIZ();
    }

    public final 0P9W gt() {
        Object obj = ((057e) getConfig()).LLJJIJIL.get("tabRoot");
        if (obj instanceof 0P9W) {
            return (0P9W) obj;
        }
        return null;
    }

    public final int jt() {
        return ((Number) this.LLJLILLLLZIIL.getValue()).intValue();
    }

    public final InterfaceC300391Omz kt() {
        Object obj = ((057e) getConfig()).LLJJIJIL.get("wrapper");
        if (obj instanceof InterfaceC300391Omz) {
            return (InterfaceC300391Omz) obj;
        }
        return null;
    }

    public final void lt(List<? extends AbstractC298981Oki> list, FeedExtra feedExtra) {
        0NZz r3;
        EnterRoomConfig enterRoomConfigGA1;
        Room room;
        Long lValueOf;
        EnterRoomConfig enterRoomConfig;
        EnterRoomConfig.LogData logData;
        C298971Okh c298971Okh;
        if (this.LLLJIL) {
            06Q7.LIZIZ("HangoutRoomFeedAssem", "handleDataReady: suspended for external room, skip");
            return;
        }
        if (this.LLLIIII != null) {
            06Q7.LIZIZ("HangoutRoomFeedAssem", "handleDataReady: roomPageFragment already exists, skip");
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof C298971Okh) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            FeedItem feedItem = ((C298971Okh) it.next()).LLJJIJIIJIL.LJIIJJI;
            if (feedItem != null) {
                arrayList2.add(feedItem);
            }
        }
        if (arrayList2.isEmpty() && (!list.isEmpty())) {
            06Q7.LJIIL("HangoutRoomFeedAssem", "handleDataReady: feedItems is empty but items exist, refreshing data");
            ft().Oa3(EnumC299601Oli.INIT, "landing_init", true);
            return;
        }
        if (arrayList2.isEmpty()) {
            06Q7.LJIIL("HangoutRoomFeedAssem", "handleDataReady: feedItems is empty");
            return;
        }
        int i = ((C298551Ok1) ft().getState()).LLJJIJIL;
        if (i <= 0 || i >= list.size()) {
            i = 0;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handleDataReady: restoring to saved position ");
            sbLIZ.append(i);
            06Q7.LIZIZ("HangoutRoomFeedAssem", 02y4.LIZIZ(sbLIZ));
        }
        Object obj2 = ListProtector.get(list, i);
        if (!(obj2 instanceof C298971Okh) || (c298971Okh = (C298971Okh) obj2) == null || (r3 = c298971Okh.LLJJIJIIJIL) == null) {
            ArrayList arrayList3 = new ArrayList();
            for (Object obj3 : list) {
                if (obj3 instanceof C298971Okh) {
                    arrayList3.add(obj3);
                }
            }
            C298971Okh c298971Okh2 = (C298971Okh) 03SI.LJJLIIIIJ(arrayList3);
            if (c298971Okh2 == null) {
                return;
            } else {
                r3 = c298971Okh2.LLJJIJIIJIL;
            }
        }
        this.LLLLIL = arrayList2;
        ILiveFeedApiService iLiveFeedApiServiceLIZJ = 04jJ.LIZJ(ILiveFeedApiService.class);
        if (iLiveFeedApiServiceLIZJ == null || (enterRoomConfigGA1 = iLiveFeedApiServiceLIZJ.GA1(i, arrayList2, feedExtra)) == null) {
            06Q7.LJ("HangoutRoomFeedAssem", "handleDataReady: buildConfigWithFeedItems returned null");
            return;
        }
        EnterRoomLinkSession enterRoomLinkSessionLIZ = C0HHM.LIZ.LIZ();
        if (enterRoomLinkSessionLIZ != null && (enterRoomConfig = enterRoomLinkSessionLIZ.mEnterRoomConfig) != null && (logData = enterRoomConfig.mLogData) != null) {
            String str = enterRoomConfigGA1.mLogData.liveTabSource;
            if (str == null || str.length() == 0) {
                enterRoomConfigGA1.mLogData.liveTabSource = logData.liveTabSource;
            }
            String str2 = enterRoomConfigGA1.mLogData.topLiveSource;
            if (str2 == null || str2.length() == 0) {
                enterRoomConfigGA1.mLogData.topLiveSource = logData.topLiveSource;
            }
        }
        EnterRoomConfig.RoomsData roomsData = enterRoomConfigGA1.mRoomsData;
        roomsData.enterFromMerge = "live_merge";
        roomsData.enterMethod = "hangout_live_cell_all";
        roomsData.hangoutEnterSource = "feed_room";
        ArrayList arrayList4 = enterRoomConfigGA1.mLogData.moreConfig;
        if (arrayList4 != null) {
            Iterator it2 = arrayList4.iterator();
            while (it2.hasNext()) {
                ((EnterRoomConfig) it2.next()).mRoomsData.hangoutEnterSource = "feed_room";
            }
        }
        ArrayList arrayList5 = new ArrayList();
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            Room room2 = ((FeedItem) it3.next()).item;
            if ((room2 instanceof Room) && (room = room2) != null && (lValueOf = Long.valueOf(room.getId())) != null) {
                arrayList5.add(lValueOf);
            }
        }
        long[] jArrLLIILII = 03SI.LLIILII(arrayList5);
        enterRoomConfigGA1.mRoomsData.roomIds = jArrLLIILII;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("handleDataReady: showing room fragment, roomId=");
        sbLIZ2.append(enterRoomConfigGA1.mRoomsData.roomId);
        sbLIZ2.append(", roomIds.size=");
        sbLIZ2.append(jArrLLIILII.length);
        sbLIZ2.append(", startIndex=");
        sbLIZ2.append(i);
        06Q7.LIZIZ("HangoutRoomFeedAssem", 02y4.LIZIZ(sbLIZ2));
        tt(enterRoomConfigGA1, r3, false);
    }

    @Override // X.InterfaceC300421On2
    public final void me(boolean z, boolean z2) {
        C299671Olp c299671Olp;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSelected: isFirstEnter=");
        sbLIZ.append(z);
        sbLIZ.append(", hasInitTopTab=");
        sbLIZ.append(z2);
        06Q7.LIZIZ("HangoutRoomFeedAssem", 02y4.LIZIZ(sbLIZ));
        this.LLLIZZ = true;
        this.LLLJIL = false;
        Ys();
        this.LLLJ = z2;
        if (!this.LLLLII) {
            this.LLLLII = true;
            this.LLLLIIIILLL = System.currentTimeMillis();
            C300701OnU c300701OnU = (C300701OnU) this.LLLL.getValue();
            if (c300701OnU != null) {
                c300701OnU.LJ(4000L);
            }
        }
        if (MultiGuestTopLivePreloadConfigSetting.getValue().feedDataTimeoutThreshold > 0 && C299411OlP.LIZ()) {
            06Q7.LIZIZ("HangoutRoomFeedAssem", "onSelected: data expired, refreshing");
            C299691Olr c299691Olr = C299331OlH.LIZ;
            if (c299691Olr != null && (c299671Olp = c299691Olr.LIZIZ) != null) {
                c299671Olp.LJII = "expired";
            }
            if (HangoutEnableCmpContainerSetting.INSTANCE.enable()) {
                ft().Na3("timeout_refresh", true);
                return;
            } else {
                ft().Oa3(EnumC299601Oli.INIT, "timeout_refresh", true);
                return;
            }
        }
        List<AbstractC298981Oki> list = ((C298551Ok1) ft().getState()).LL;
        if (true ^ list.isEmpty()) {
            lt(list, ((C298551Ok1) ft().getState()).LLJJIJI);
        } else if (HangoutMissAssemSelectedFixSetting.INSTANCE.isFix() && this.LLLLILI && !((C298551Ok1) ft().getState()).LLJJIJIIJIL) {
            st();
        }
        if (z) {
            HangoutRoomFeedViewModel hangoutRoomFeedViewModelFt = ft();
            040A.LIZLLL(hangoutRoomFeedViewModelFt.getAssemVMScope(), 03M1.LIZJ, (040F) null, new C298491Ojv(hangoutRoomFeedViewModelFt, null), 2);
        }
    }

    public final boolean mt(float f, float f2) {
        if (this.LLJLIL) {
            return true;
        }
        if (this.LLJJJIL || f <= jt() || Math.abs(f) <= Math.abs(f2)) {
            return false;
        }
        this.LLJLIL = true;
        06Q7.LIZIZ("HangoutRoomFeedAssem", "maybeExpandOnDownDrag: collapsed down-drag detected, expanding to fullscreen");
        Ft(true, true);
        return true;
    }

    public final void nt(boolean z) {
        boolean z2 = this.LLJJJIL;
        this.LLJJJIL = z;
        C301161OoE.LIZIZ = z;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onExpandStateChanged: isExpanded=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", isTabSelected=");
        sbLIZ.append(this.LLLIZZ);
        06Q7.LIZIZ("HangoutRoomFeedAssem", 02y4.LIZIZ(sbLIZ));
        boolean z3 = !z;
        View view = this.LLJJIJIL;
        if (view != null && z3 != this.LLLLIILL) {
            this.LLLLIILL = z3;
            if (z3) {
                view.setOutlineProvider((ViewOutlineProvider) this.LLLLIILLL.getValue());
                view.setClipToOutline(true);
            } else {
                view.setOutlineProvider(null);
                view.setClipToOutline(false);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("setRoundCorner: isRounded=");
            sbLIZ2.append(z3);
            06Q7.LIZIZ("HangoutRoomFeedAssem", 02y4.LIZIZ(sbLIZ2));
        }
        View view2 = this.LLJJIJIIJIL;
        if (view2 != null) {
            00fM.LJLLILLLL(z ? 4 : 0, view2);
        }
        View view3 = this.LLLIILIL;
        if (view3 != null) {
            00fM.LJLLILLLL(z ? 8 : 0, view3);
        }
        if (z) {
            034M r0 = this.LLLILZJ;
            if (r0 != null) {
                r0.LIZIZ();
            }
            034M r02 = this.LLLILZJ;
            if (r02 != null) {
                00fM.LLJILLL(r02, 8);
            }
        } else {
            034M r03 = this.LLLILZJ;
            if (r03 != null) {
                00fM.LLJILLL(r03, 0);
            }
            034M r04 = this.LLLILZJ;
            if (r04 != null) {
                r04.LJFF();
            }
        }
        0RrE r05 = this.LLL;
        if (r05 != null) {
            r05.setSkylightOpen(z3);
        }
        if (!this.LLLIZZ) {
            06Q7.LIZIZ("HangoutRoomFeedAssem", "onExpandStateChanged: tab not selected, skip posting global events");
            return;
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        dataChannelGlobal.Wa3(TopLiveSkylightVisibilityChannel.class, Boolean.valueOf(z3));
        dataChannelGlobal.Wa3(TopLiveClearModelChannel.class, new 0Rus(z3));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("onExpandStateChanged: posted TopLiveClearModelChannel cleared=");
        sbLIZ3.append(z3);
        06Q7.LIZIZ("HangoutRoomFeedAssem", 02y4.LIZIZ(sbLIZ3));
        if (!z && z2) {
            dataChannelGlobal.Va3(HangoutModuleReShowEvent.class);
            06Q7.LIZIZ("HangoutRoomFeedAssem", "onExpandStateChanged: posted HangoutModuleReShowEvent");
        }
        if (HangoutEnableRenderFromConfigSetting.INSTANCE.enable() && this.LLLIZZ) {
            AssemVMLazy assemVMLazy = this.LLLFFI;
            02zm<Object>[] r06 = LLLLL;
            AssemViewModel assemViewModelLIZ = assemVMLazy.LIZ();
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("expand_state_");
            sbLIZ4.append(z ? "expanded" : "collapsed");
            assemViewModelLIZ.setStateImmediate(new AwS10S1010000_38_I1(z3, 02y4.LIZIZ(sbLIZ4), 1));
        }
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        06Q7.LIZIZ("HangoutRoomFeedAssem", "onCreate");
    }

    public final void onDestroy() {
        00H0 r2;
        Fragment fragmentLJI;
        Fragment fragment;
        FragmentManager parentFragmentManager;
        06Q7.LIZIZ("HangoutRoomFeedAssem", "onDestroy");
        C300701OnU c300701OnU = (C300701OnU) this.LLLL.getValue();
        if (c300701OnU != null) {
            c300701OnU.LIZLLL();
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        dataChannelGlobal.Oa3(this);
        dataChannelGlobal.Wa3(TopLiveSkylightTransYChannel.class, Float.valueOf(0.0f));
        C301161OoE.LIZIZ = false;
        this.LLLFZ = null;
        this.LLLI = null;
        Xs();
        Ys();
        Dt();
        ARunnableS87S0100000_38_I1 aRunnableS87S0100000_38_I1 = this.LLJLLL;
        if (aRunnableS87S0100000_38_I1 != null) {
            LinkedHashSet<Runnable> linkedHashSet = C301151OoD.LJIJJLI;
            synchronized (linkedHashSet) {
                linkedHashSet.remove(aRunnableS87S0100000_38_I1);
            }
        }
        this.LLJLLL = null;
        ValueAnimator valueAnimator = this.LLJLL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJLL = null;
        this.LLLLIILL = false;
        0RrE r0 = this.LLL;
        if (r0 != null) {
            r0.setTouchEventInterceptor((0RsC) null);
        }
        0P9W r02 = gt();
        if (r02 != null) {
            r02.LJI((0RrE) null);
        }
        if (((UIAssem) this)._isViewValid) {
            InterfaceC300391Omz interfaceC300391OmzKt = kt();
            if (interfaceC300391OmzKt == null || (r2 = interfaceC300391OmzKt.tj()) == null || !((fragmentLJI = 04tK.LJI(this)) == null || (parentFragmentManager = fragmentLJI.getParentFragmentManager()) == null || !parentFragmentManager.LJLI())) {
                06Q7.LJIIL("HangoutRoomFeedAssem", "cleanupRoomFeed: FragmentManager destroyed or transaction null, clearing reference only");
                this.LLLIIII = null;
                HangoutRoomFeedViewModel hangoutRoomFeedViewModelFt = ft();
                06Q7.LIZIZ("HangoutRoomFeedVM", "clearState");
                hangoutRoomFeedViewModelFt.setState(AFwS228S0000000_38_I1.get$arr$(268));
            } else {
                Pair<? extends Fragment, ? extends 0RwZ> pair = this.LLLIIII;
                if (pair != null && (fragment = (Fragment) pair.getFirst()) != null) {
                    try {
                        r2.LJIJ(fragment);
                        r2.LJIIJJI();
                    } catch (IllegalStateException e) {
                        06Q7.LJFF("HangoutRoomFeedAssem", "cleanupRoomFeed: failed to remove fragment", e);
                    }
                }
                this.LLLIIII = null;
                HangoutRoomFeedViewModel hangoutRoomFeedViewModelFt2 = ft();
                06Q7.LIZIZ("HangoutRoomFeedVM", "clearState");
                hangoutRoomFeedViewModelFt2.setState(AFwS228S0000000_38_I1.get$arr$(268));
                ACListenerS291S0200000_38_I1 aCListenerS291S0200000_38_I1 = this.LLJLLIL;
                if (aCListenerS291S0200000_38_I1 != null) {
                    View view = this.LLJJIJIIJIL;
                    if (view != null) {
                        view.removeOnLayoutChangeListener(aCListenerS291S0200000_38_I1);
                    }
                    View view2 = this.LLJJJ;
                    if (view2 != null) {
                        view2.removeOnLayoutChangeListener(aCListenerS291S0200000_38_I1);
                    }
                }
                this.LLJLLIL = null;
                this.LLJJIJIIJIL = null;
                this.LLJJJ = null;
                this.LLJJIJIL = null;
                this.LLL = null;
                034M r03 = this.LLLILZJ;
                if (r03 != null) {
                    r03.LIZIZ();
                }
                0Rro.LJJIJ(this.LLLIILIL);
                this.LLLIILIL = null;
                this.LLLIL = null;
                this.LLLILZ = null;
                this.LLLILZJ = null;
                this.LLLILZLLLI = null;
                this.LLLIIIIL = null;
                this.LLLIIIL = null;
                06Q7.LIZIZ("HangoutRoomFeedAssem", "cleanupRoomFeed: cleaned up");
            }
        } else {
            this.LLLIIII = null;
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x00d9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r10) {
        /*
            Method dump skipped, instructions count: 334
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.hangout.component.livecard.view.HangoutRoomFeedAssem.onTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // com.ss.android.ugc.aweme.hangout.common.contract.LiveHangoutV2SelectableSlotAssem
    public final void onViewCreated(View view) throws 09uT {
        034M r1;
        Pair pairLJ;
        C299671Olp c299671Olp;
        C299671Olp c299671Olp2;
        View viewFindViewById;
        super.onViewCreated(view);
        06Q7.LIZIZ("HangoutRoomFeedAssem", "onViewCreated");
        0RrE parent = getContainerView().getParent();
        0RrE r12 = parent instanceof 0RrE ? parent : null;
        this.LLL = r12;
        if (r12 != null) {
            r12.setPageContainer(1);
        }
        0P9W r13 = gt();
        if (r13 != null) {
            r13.LJI(this.LLL);
        }
        0RrE r14 = this.LLL;
        this.LLJJIJIIJIL = r14 != null ? r14.findViewById(2131397220) : null;
        this.LLJJIJIL = getContainerView();
        0RrE r15 = this.LLL;
        this.LLJJJ = r15 != null ? r15.findViewById(2131382298) : null;
        View view2 = this.LLJJIJIL;
        if (view2 != null) {
            00fM.LJLLILLLL(4, view2);
        }
        0RrE r16 = this.LLL;
        if (r16 != null && (viewFindViewById = r16.findViewById(2131380535)) != null) {
            viewFindViewById.setId(this.LLJJIJI);
        }
        0RrE r0 = this.LLL;
        if (r0 != null) {
            r0.setTouchEventInterceptor(this);
        }
        0RrE r17 = this.LLL;
        View viewFindViewById2 = r17 != null ? r17.findViewById(2131367858) : null;
        this.LLLIILIL = viewFindViewById2;
        this.LLLIL = viewFindViewById2 != null ? (SmartImageView) viewFindViewById2.findViewById(2131378024) : null;
        View view3 = this.LLLIILIL;
        this.LLLILZ = view3 != null ? (TuxTextView) view3.findViewById(2131398766) : null;
        View view4 = this.LLLIILIL;
        if (view4 == null || (r1 = (034M) view4.findViewById(2131378025)) == null) {
            r1 = null;
        } else {
            r1.LIZJ(0Isg.LIVE_PREVIEW_LIVING_ICON_NEW);
        }
        this.LLLILZJ = r1;
        View view5 = this.LLLIILIL;
        View viewFindViewById3 = view5 != null ? view5.findViewById(2131365760) : null;
        this.LLLILZLLLI = viewFindViewById3;
        if (viewFindViewById3 != null) {
            00fM.L7(new ACListenerS117S0100000_38_I1(this, 128), viewFindViewById3);
        }
        0RrE r18 = this.LLL;
        this.LLLIIIIL = r18 != null ? r18.findViewById(2131372885) : null;
        0RrE r19 = this.LLL;
        this.LLLIIIL = r19 != null ? r19.findViewById(2131372898) : null;
        0RrE r110 = this.LLL;
        this.LLLIIL = r110 != null ? r110.findViewById(2131372882) : null;
        this.LLJJJIL = false;
        03KK r2 = new 03KK();
        r2.element = -1;
        ACListenerS291S0200000_38_I1 aCListenerS291S0200000_38_I1 = new ACListenerS291S0200000_38_I1(this, r2, 9);
        this.LLJLLIL = aCListenerS291S0200000_38_I1;
        View view6 = this.LLJJIJIIJIL;
        if (view6 != null) {
            view6.addOnLayoutChangeListener(aCListenerS291S0200000_38_I1);
        }
        View view7 = this.LLJJJ;
        if (view7 != null) {
            view7.addOnLayoutChangeListener(this.LLJLLIL);
        }
        ARunnableS87S0100000_38_I1 aRunnableS87S0100000_38_I1 = new ARunnableS87S0100000_38_I1(this, 235);
        LinkedHashSet<Runnable> linkedHashSet = C301151OoD.LJIJJLI;
        synchronized (linkedHashSet) {
            linkedHashSet.add(aRunnableS87S0100000_38_I1);
        }
        this.LLJLLL = aRunnableS87S0100000_38_I1;
        this.LLLLILI = true;
        if (HangoutEnableCmpContainerSetting.INSTANCE.enable()) {
            ft().Na3("landing_init", false);
        } else {
            HangoutRoomFeedViewModel hangoutRoomFeedViewModelFt = ft();
            TiktokLiveTopLiveArchitectureOptSetting tiktokLiveTopLiveArchitectureOptSetting = TiktokLiveTopLiveArchitectureOptSetting.INSTANCE;
            if (tiktokLiveTopLiveArchitectureOptSetting.isArchOpt()) {
                0TNR.LIZ.getClass();
                pairLJ = 0TNR.LJI();
            } else {
                C299391OlN.LIZ.getClass();
                pairLJ = C299391OlN.LJ("tryPreRenderInstantDisplay");
            }
            List list = (List) pairLJ.getSecond();
            boolean zBooleanValue = ((Boolean) pairLJ.getFirst()).booleanValue();
            if (!C30430H7a.LJJIJL(list) || zBooleanValue) {
                ft().Oa3(EnumC299601Oli.INIT, "landing_init", true);
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Using cached play feed data with ");
                sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
                sbLIZ.append(" items");
                06Q7.LIZIZ("HangoutRoomFeedVM", 02y4.LIZIZ(sbLIZ));
                if (tiktokLiveTopLiveArchitectureOptSetting.isArchOpt()) {
                    C299691Olr c299691Olr = C299331OlH.LIZ;
                    if (c299691Olr != null && (c299671Olp2 = c299691Olr.LIZIZ) != null) {
                        c299671Olp2.LIZIZ(System.currentTimeMillis(), "HangoutRoomFeedVM#tryPreRenderInstantDisplay");
                    }
                    C299691Olr c299691Olr2 = C299331OlH.LIZ;
                    if (c299691Olr2 != null && (c299671Olp = c299691Olr2.LIZIZ) != null) {
                        c299671Olp.LJII = "cached";
                    }
                }
                hangoutRoomFeedViewModelFt.setState(new AwS559S0100000_38_I1(list, (List<Image>) 534));
            }
        }
        AssemVMLazy assemVMLazy = this.LLLFF;
        02zm<Object>[] r02 = LLLLL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), 1G2o.LL, (06D5) null, new AwS590S0100000_38_I1(this, 92), 6);
        06Kz.LJIIIZ(this, ft(), new 02zt() { // from class: X.1On0
            public final Object get(Object obj) {
                return ((C298551Ok1) obj).LL;
            }
        }, (06D5) null, new AwS590S0100000_38_I1(this, 93), 6);
        06Kz.LJIIIZ(this, ft(), new 02zt() { // from class: X.1Ojx
            public final Object get(Object obj) {
                return Boolean.valueOf(((C298551Ok1) obj).LLJJIJIIJIL);
            }
        }, (06D5) null, new AwS590S0100000_38_I1(this, 94), 6);
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, TopLiveSkylightEntranceEvent.class, this.LLLLJ);
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        dataChannelGlobal.Qa3(this, this, LiveRoomPageChangeEvent.class, this.LLLLJI);
        dataChannelGlobal.Ra3(HangoutRoomFeedCleanupEvent.class, this, new AwS559S0100000_38_I1(this, 513));
    }

    public final void ot() {
        00H0 r1;
        0RwZ r0;
        0Ryz currentFragment;
        FragmentManager parentFragmentManager;
        Pair<? extends Fragment, ? extends 0RwZ> pair = this.LLLIIII;
        Fragment fragment = pair != null ? (Fragment) pair.getFirst() : null;
        Fragment fragmentLJI = 04tK.LJI(this);
        boolean z = (fragmentLJI == null || (parentFragmentManager = fragmentLJI.getParentFragmentManager()) == null || !parentFragmentManager.LJLI()) ? false : true;
        if (!((UIAssem) this)._isViewValid) {
            06Q7.LJIIL("HangoutRoomFeedAssem", "removeRoomFragment: view not valid, clearing reference only");
            if (fragment == null || !fragment.isAdded() || z) {
                this.LLLIIII = null;
                return;
            }
            return;
        }
        InterfaceC300391Omz interfaceC300391OmzKt = kt();
        if (interfaceC300391OmzKt == null || (r1 = interfaceC300391OmzKt.tj()) == null || z) {
            06Q7.LJIIL("HangoutRoomFeedAssem", "removeRoomFragment: FragmentManager destroyed or transaction null");
            if (fragment == null || !fragment.isAdded() || z) {
                this.LLLIIII = null;
                return;
            }
            return;
        }
        Pair<? extends Fragment, ? extends 0RwZ> pair2 = this.LLLIIII;
        if (pair2 != null && (r0 = (0RwZ) pair2.getSecond()) != null && (currentFragment = r0.getCurrentFragment()) != null) {
            currentFragment.Pn();
        }
        if (fragment != null) {
            try {
                r1.LJIJ(fragment);
                r1.LJIILIIL();
                00fM.LJLLILLLL(8, getContainerView());
                06Q7.LIZIZ("HangoutRoomFeedAssem", "removeRoomFragment: fragment removed");
                this.LLLIIII = null;
            } catch (IllegalStateException e) {
                06Q7.LJFF("HangoutRoomFeedAssem", "removeRoomFragment: failed to remove fragment", e);
            }
        } else {
            this.LLLIIII = null;
        }
        0RrE r02 = this.LLL;
        if (r02 != null) {
            r02.setSkylightOpen(false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x001e  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean pt(float r8) {
        /*
            r7 = this;
            kotlin.Pair<? extends androidx.fragment.app.Fragment, ? extends X.0RwZ> r0 = r7.LLLIIII
            r6 = 0
            if (r0 == 0) goto L66
            java.lang.Object r0 = r0.getSecond()
            X.0RwZ r0 = (X.0RwZ) r0
            if (r0 == 0) goto L66
            int r5 = r0.getCurrentPosition()
            if (r5 == 0) goto L67
            r4 = 0
        L14:
            r1 = 0
            int r0 = (r8 > r1 ? 1 : (r8 == r1 ? 0 : -1))
            if (r0 <= 0) goto L64
            r3 = 1
        L1a:
            int r0 = (r8 > r1 ? 1 : (r8 == r1 ? 0 : -1))
            if (r0 >= 0) goto L62
            r2 = 1
        L1f:
            boolean r0 = com.bytedance.android.livesdk.livesetting.linkmic.TiktokLiveHangoutPerformanceOptSetting.isHotPathLogReduceOpt()
            if (r0 != 0) goto L4c
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "shouldAssemHandleScroll: position="
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = ", dy="
            r1.append(r0)
            r1.append(r8)
            java.lang.String r0 = ", isExpanded="
            r1.append(r0)
            boolean r0 = r7.LLJJJIL
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "HangoutRoomFeedAssem"
            X.06Q7.LIZIZ(r0, r1)
        L4c:
            if (r2 == 0) goto L54
            boolean r0 = r7.LLJJJIL
            if (r0 != 0) goto L54
        L52:
            r6 = 1
        L53:
            return r6
        L54:
            if (r4 != 0) goto L5b
            boolean r0 = r7.LLJJJIL
            if (r0 == 0) goto L53
            return r6
        L5b:
            if (r3 == 0) goto L53
            boolean r0 = r7.LLJJJIL
            if (r0 == 0) goto L53
            goto L52
        L62:
            r2 = 0
            goto L1f
        L64:
            r3 = 0
            goto L1a
        L66:
            r5 = 0
        L67:
            r4 = 1
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.hangout.component.livecard.view.HangoutRoomFeedAssem.pt(float):boolean");
    }

    public final void st() {
        View view = this.LLLIIIIL;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        View view2 = this.LLLIIIL;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        Object value = ft().LL.getValue();
        Boolean bool = Boolean.TRUE;
        if (!Intrinsics.LJI(value, bool)) {
            ft().LL.setValue(bool);
        }
        06Q7.LIZIZ("HangoutRoomFeedAssem", "showEmptyState: showing empty state");
    }

    public final void tt(EnterRoomConfig enterRoomConfig, 0NZz r32, boolean z) throws 09uT {
        User owner;
        long id;
        Long lValueOf;
        C299671Olp c299671Olp;
        MultiLiveUserSettings multiLiveUserSettings;
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        if (!((UIAssem) this)._isViewValid) {
            06Q7.LJIIL("HangoutRoomFeedAssem", "showRoomFragment: view not valid, skip");
            return;
        }
        if (this.LLLIIII != null) {
            06Q7.LIZIZ("HangoutRoomFeedAssem", "showRoomFragment: already exists, skip");
            return;
        }
        if (!this.LLLIZZ || this.LLLJIL) {
            06Q7.LIZIZ("HangoutRoomFeedAssem", "showRoomFragment: tab not selected or suspended, skip");
            return;
        }
        if (!z && !HangoutEnableCmpContainerSetting.INSTANCE.enable()) {
            boolean z2 = C301151OoD.LJIJI;
            if (C300071OmT.LIZ()) {
                AssemVMLazy assemVMLazy = this.LLLFF;
                02zm<Object>[] r3 = LLLLL;
                if (!assemVMLazy.LIZ().getState().LL) {
                    this.LLLFZ = enterRoomConfig;
                    this.LLLI = r32;
                    if (this.LLLII == null) {
                        ARunnableS87S0100000_38_I1 aRunnableS87S0100000_38_I1 = new ARunnableS87S0100000_38_I1(this, 234);
                        this.LLLII = aRunnableS87S0100000_38_I1;
                        HandlerHook.viewPostDelay(getContainerView(), aRunnableS87S0100000_38_I1, PushService.PermissionCallbackProxy.a);
                    }
                    06Q7.LIZIZ("HangoutRoomFeedAssem", "showRoomFragment: defer creation until interact positioned (guide active)");
                    return;
                }
            }
        }
        0P9W r4 = gt();
        InterfaceC300391Omz interfaceC300391OmzKt = kt();
        if (r4 == null) {
            06Q7.LJIIL("HangoutRoomFeedAssem", "showRoomFragment: tabRoot is null, skip");
            return;
        }
        if (interfaceC300391OmzKt == null) {
            06Q7.LJIIL("HangoutRoomFeedAssem", "showRoomFragment: wrapper is null, skip");
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showRoomFragment: creating room fragment, roomId=");
        sbLIZ.append(enterRoomConfig.mRoomsData.roomId);
        06Q7.LIZIZ("HangoutRoomFeedAssem", 02y4.LIZIZ(sbLIZ));
        Room room = r32.LJFF;
        Integer numValueOf = room != null ? Integer.valueOf(C299441OlS.LIZ(room)) : null;
        Room room2 = r32.LJFF;
        if (room2 == null || room2.getOwnerUserId() <= 0) {
            Room room3 = r32.LJFF;
            if (room3 != null && (owner = room3.getOwner()) != null) {
                id = owner.getId();
                lValueOf = Long.valueOf(id);
            }
            lValueOf = null;
        } else {
            Room room4 = r32.LJFF;
            if (room4 != null) {
                id = room4.getOwnerUserId();
                lValueOf = Long.valueOf(id);
            }
            lValueOf = null;
        }
        Long lValueOf2 = Long.valueOf(r32.LIZ);
        Room room5 = r32.LJFF;
        String requestId = room5 != null ? room5.getRequestId() : null;
        Room room6 = r32.LJFF;
        Integer numValueOf2 = room6 != null ? Integer.valueOf(room6.getUserCount()) : null;
        CardTag cardTag = r32.LIZLLL;
        String str = cardTag != null ? cardTag.text : null;
        String str2 = r32.LIZIZ;
        Room room7 = r32.LJFF;
        C299451OlT c299451OlT = new C299451OlT("play_card_feed", "live_cell", "hangout_live_cell_all", numValueOf, 1, lValueOf, lValueOf2, requestId, numValueOf2, "hangout_live_cell_all", str, str2, 1, "showRoomFragment", (room7 == null || (multiLiveUserSettings = room7.multiLiveUserSettings) == null || (multiLiveUserApplySettings = multiLiveUserSettings.multiLiveUserApplySettings) == null) ? null : multiLiveUserApplySettings.extraInfo);
        C299441OlS.LJIILIIL(c299451OlT, null);
        C299441OlS.LJIIL(c299451OlT, null, null, 6);
        try {
            C0HHM.LIZ.LJ(new EnterRoomLinkSession(enterRoomConfig));
            00fM.LJLLILLLL(0, getContainerView());
            r4.LJI(this.LLL);
            r4.LJ(this.LLJJIJI);
            this.LLLIIII = r4.LJIIJJI(enterRoomConfig);
            r4.LJIILJJIL();
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            Boolean bool = Boolean.TRUE;
            dataChannelGlobal.Wa3(TopLiveSkylightVisibilityChannel.class, bool);
            dataChannelGlobal.Wa3(TopLiveClearModelChannel.class, new 0Rus(true));
            00H0 r8 = interfaceC300391OmzKt.tj();
            Pair<? extends Fragment, ? extends 0RwZ> pair = this.LLLIIII;
            Fragment fragment = pair != null ? (Fragment) pair.getFirst() : null;
            if (r8 == null || fragment == null) {
                06Q7.LJIIL("HangoutRoomFeedAssem", "showRoomFragment: transaction or fragment is null, skip");
                this.LLLIIII = null;
                00fM.LJLLILLLL(8, getContainerView());
                View view = this.LLLIIIIL;
                if (view != null) {
                    00fM.LJLLILLLL(0, view);
                    return;
                }
                return;
            }
            r8.LJIJI(2131374135, fragment, (String) null);
            r8.LJIILIIL();
            06Q7.LIZIZ("HangoutRoomFeedAssem", "showRoomFragment: fragment committed");
            View view2 = this.LLLIIIIL;
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
            }
            06Q7.LIZIZ("HangoutRoomFeedAssem", "hideFallbackView: fallback view hidden");
            Lt(enterRoomConfig.mRoomsData.roomId);
            if (this.LLLIZZ) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (jCurrentTimeMillis - this.LLLLIIIILLL >= 1000) {
                    this.LLLLIIIILLL = jCurrentTimeMillis;
                    C300701OnU c300701OnU = (C300701OnU) this.LLLL.getValue();
                    if (c300701OnU != null) {
                        c300701OnU.LJ(4000L);
                    }
                }
            }
            Ft(false, false);
            if (!Intrinsics.LJI(ft().LL.getValue(), bool)) {
                ft().LL.setValue(bool);
            }
            C299691Olr c299691Olr = C299331OlH.LIZ;
            if (c299691Olr != null && (c299671Olp = c299691Olr.LIZIZ) != null) {
                c299671Olp.LIZJ(System.currentTimeMillis());
            }
            View view3 = this.LLJJIJIL;
            if (view3 == null || view3.getVisibility() != 0) {
                View view4 = this.LLJJIJIL;
                if (view4 != null) {
                    00fM.LJLLILLLL(0, view4);
                }
                06Q7.LIZIZ("HangoutRoomFeedAssem", "showRoomFragment: fallback set fragmentContainer VISIBLE");
            }
        } catch (Exception e) {
            06Q7.LJFF("HangoutRoomFeedAssem", "showRoomFragment: failed to create room fragment", e);
            this.LLLIIII = null;
            00fM.LJLLILLLL(8, getContainerView());
            View view5 = this.LLLIIIIL;
            if (view5 != null) {
                00fM.LJLLILLLL(0, view5);
            }
        }
    }
}
