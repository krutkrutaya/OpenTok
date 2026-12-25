package com.ss.android.ugc.aweme.feed.adapter.widget.profilesummary;

import X.00Eu;
import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.03bk;
import X.05hL;
import X.06Q7;
import X.08hw;
import X.0961;
import X.09QC;
import X.0NsK;
import X.0OGe;
import X.0TFi;
import X.0TFv;
import X.0Zrx;
import X.0iUv;
import X.0iUw;
import X.0iUy;
import X.0iUz;
import X.0iV0;
import X.0iV1;
import X.0iVE;
import X.0iVF;
import X.0iVG;
import X.0idZ;
import X.0ida;
import X.0idb;
import X.0idc;
import X.0idd;
import X.1P2m;
import X.C09SS;
import X.C0IWJ;
import X.C0d76;
import X.C101040IvW;
import X.C101050IvX;
import X.C101190Ivl;
import X.C292505Lu;
import X.C325805Yp;
import X.C87410IYx;
import X.EnumC100910IvJ;
import X.EnumC93490IjL;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.AbsLivePreviewBottomCardWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.highlight.LivePreviewHighlightsPlayerVM;
import com.ss.android.ugc.aweme.feed.model.live.AnchorAIAboutMeInfo;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePreviewProfileSummaryWidget extends AbsLivePreviewBottomCardWidget {
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public SmartImageView LLJLLIL;
    public SmartImageView LLJLLL;
    public TuxTextView LLJZ;
    public TuxTextView LLJZIJLIL;
    public TuxIconView LLL;
    public boolean LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;
    public Animator LLLFZ;
    public Animator LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public 0iUz LLLIIIL;
    public final 02zH LLLIIL;

    public LivePreviewProfileSummaryWidget() {
        039j r3 = 02zz.LIZ(FeedLiveViewHolderVM.class);
        0idZ r5 = new 0idZ(r3);
        WidgetWithoutSyncConfig widgetWithoutSyncConfig = WidgetWithoutSyncConfig.INSTANCE;
        boolean initVmWithoutSync = widgetWithoutSyncConfig.getInitVmWithoutSync();
        C0IWJ c0iwj = C0IWJ.WIDGET;
        this.LLJLIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r3, c0iwj, r5, WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), initVmWithoutSync);
        039j r32 = 02zz.LIZ(LivePreviewHighlightsPlayerVM.class);
        this.LLJLILLLLZIIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r32, c0iwj, new 0ida(r32), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        this.LLJLL = 02zF.LIZJ(new 1P2m(this));
        this.LLLFF = 02zF.LIZJ(new 0idb(this));
        this.LLLFFI = 02zF.LIZJ(new 0idc(this));
        this.LLLIIL = 02zF.LIZJ(new 0idd(this));
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJIIIZ(int i) {
        super.LJIIIZ(i);
        this.LLLII = true;
        i0();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJZL(int i) {
        j0(false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v29, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void R() {
        ViewGroup viewGroup;
        Context context;
        LiveRoomStruct liveRoomStruct;
        this.LLLF = true;
        View view = getView();
        ViewGroup viewGroup2 = view instanceof ViewGroup ? (ViewGroup) view : null;
        if (viewGroup2 == null || viewGroup2.getChildCount() <= 0) {
            View view2 = getView();
            if ((view2 instanceof RelativeLayout) && (viewGroup = (ViewGroup) view2) != 0 && (context = (Context) this.LLLFF.getValue()) != null) {
                C0d76.LIZ.getClass();
                viewGroup.setMinimumHeight(C0d76.LIZIZ);
                08hw r1 = new 08hw();
                r1.LIZJ = Float.valueOf(C0d76.LIZJ);
                r1.LIZIZ = Integer.valueOf(C0d76.LIZLLL);
                viewGroup.setBackground(r1.LIZ(this.context));
                SmartImageView smartImageView = new SmartImageView(context);
                int i = C0d76.LJFF;
                RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(i, i);
                layoutParams.addRule(20);
                layoutParams.addRule(15);
                layoutParams.setMarginStart(C0d76.LJII);
                00fM.J6(smartImageView, layoutParams);
                smartImageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
                smartImageView.setCircleOptions(C0d76.LJIILIIL);
                this.LLJLLIL = smartImageView;
                viewGroup.addView(smartImageView);
                SmartImageView smartImageView2 = new SmartImageView(context);
                int i2 = C0d76.LJ;
                RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(i2, i2);
                layoutParams2.addRule(20);
                layoutParams2.addRule(15);
                layoutParams2.setMarginStart(C0d76.LJI);
                int i3 = C0d76.LJIIIIZZ;
                layoutParams2.topMargin = i3;
                layoutParams2.bottomMargin = i3;
                00fM.J6(smartImageView2, layoutParams2);
                smartImageView2.setScaleType(ImageView.ScaleType.FIT_XY);
                smartImageView2.setId(View.generateViewId());
                this.LLJLLL = smartImageView2;
                viewGroup.addView(smartImageView2);
                0TFi.LIZ.getClass();
                ?? LIZ = 0TFi.LIZ(context);
                this.LLL = LIZ;
                viewGroup.addView(LIZ);
                int id = smartImageView2.getId();
                LinearLayout linearLayout = new LinearLayout(context);
                linearLayout.setOrientation(1);
                linearLayout.setGravity(16);
                RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(-1, -2);
                layoutParams3.addRule(17, id);
                layoutParams3.setMarginStart(C0d76.LJIIIZ);
                layoutParams3.setMarginEnd(C0d76.LJIIJ);
                int i4 = C0d76.LJIIJJI;
                layoutParams3.topMargin = i4;
                layoutParams3.bottomMargin = i4;
                00fM.b6(linearLayout, layoutParams3);
                TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
                00fM.U6(tuxTextView, new LinearLayout.LayoutParams(-2, -2));
                tuxTextView.setTextColorRes(2131100663);
                tuxTextView.setTuxFont(61);
                this.LLJZ = tuxTextView;
                TuxTextView tuxTextView2 = new TuxTextView(context, (AttributeSet) null, 6, 0);
                LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-1, -2);
                layoutParams4.topMargin = C0d76.LJIIL;
                00fM.U6(tuxTextView2, layoutParams4);
                tuxTextView2.setTextColorRes(2131100663);
                tuxTextView2.setTuxFont(42);
                tuxTextView2.setMaxLines(3);
                tuxTextView2.setEllipsize(TextUtils.TruncateAt.END);
                00Eu.LIZIZ(tuxTextView2, 13, 15, 1, 1);
                this.LLJZIJLIL = tuxTextView2;
                linearLayout.addView(this.LLJZ);
                linearLayout.addView(this.LLJZIJLIL);
                viewGroup.addView(linearLayout);
                SmartImageView smartImageView3 = this.LLJLLL;
                if (smartImageView3 != null) {
                    0OGe.LJFF(smartImageView3, "tiktok_live_watch_resource_normal_1", "live_preview_avatar_outer.png", ImageView.ScaleType.FIT_XY);
                }
            }
            05hL.LIZ(getView(), (C325805Yp) C292505Lu.LJLLLLLL.getValue());
            View view3 = getView();
            if (view3 != null) {
                00fM.L7(new 0iVG(this), view3);
            }
            05hL.LIZ(this.LLL, (C325805Yp) C292505Lu.LJLZ.getValue());
            TuxIconView tuxIconView = this.LLL;
            if (tuxIconView != null) {
                00fM.j9(tuxIconView, new 0iVE(this));
            }
        }
        C87410IYx c87410IYxQ = Q();
        if (c87410IYxQ != null && (liveRoomStruct = c87410IYxQ.LIZJ) != null) {
            User user = liveRoomStruct.owner;
            if (user != null) {
                SmartImageView smartImageView4 = this.LLJLLIL;
                if (smartImageView4 != null) {
                    0961 r12 = C09SS.LJII(09QC.LIZ(user.getAvatarThumb()));
                    C0d76.LIZ.getClass();
                    r12.LJJI = C0d76.LJIILIIL;
                    r12.LJJIFFI(smartImageView4);
                    r12.LJIIJJI();
                }
                TuxTextView tuxTextView3 = this.LLJZ;
                if (tuxTextView3 != null) {
                    String nickname = user.getNickname();
                    if (nickname == null) {
                        nickname = "";
                    }
                    tuxTextView3.setText(nickname);
                }
            }
            AnchorAIAboutMeInfo anchorAIAboutMeInfo = liveRoomStruct.aiAnchorAboutMeInfo;
            String str = anchorAIAboutMeInfo != null ? anchorAIAboutMeInfo.content : null;
            TuxTextView tuxTextView4 = this.LLJZIJLIL;
            if (tuxTextView4 != null) {
                tuxTextView4.setText(str != null ? str : "");
            }
        }
        View view4 = getView();
        if (view4 != null) {
            00fM.R4(view4, 0.0f);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void V() {
        if (this.LLLII) {
            i0();
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void Y() {
        this.LLLF = false;
        f0();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void b0() {
        super.b0();
        j0(false);
        if (this.LLLIIII && !this.LLLIIIIL) {
            0iVF.LIZLLL().storeLong(0iVF.LIZ(), 0L);
            List listLIZJ = 0iVF.LIZJ();
            if (listLIZJ != null) {
                ((ArrayList) listLIZJ).clear();
                0iVF.LIZLLL().storeStringArray(0iVF.LIZIZ(), (String[]) listLIZJ.toArray(new String[0]));
            }
        }
        this.LLLII = false;
        this.LLLIIII = false;
        this.LLLIIIIL = false;
    }

    public final void f0() {
        Runnable runnable = this.LLLIIIL;
        if (runnable != null) {
            03bk.LIZ.removeCallbacks(runnable);
        }
        this.LLLIIIL = null;
        03bk.LIZ.removeCallbacks((Runnable) this.LLLIIL.getValue());
    }

    public final ViewGroup g0() {
        return (ViewGroup) this.LLLFFI.getValue();
    }

    @Override // com.bytedance.android.widget.Widget
    public final int getLayoutId() {
        return 2131563744;
    }

    public final boolean h0() {
        C87410IYx c87410IYxQ;
        boolean z = 0TFv.LIZ;
        return 0TFv.LIZ && (c87410IYxQ = Q()) != null && c87410IYxQ.LJIILJJIL;
    }

    public final void i0() {
        NextLiveData<Boolean> nextLiveData;
        LiveRoomStruct liveRoomStruct;
        NextLiveData<Boolean> nextLiveData2;
        NextLiveData<Boolean> nextLiveData3;
        NextLiveData<Boolean> nextLiveData4;
        NextLiveData<Boolean> nextLiveData5;
        NextLiveData<Boolean> nextLiveData6;
        NextLiveData<Boolean> nextLiveData7;
        LiveRoomStruct liveRoomStruct2;
        if (!this.LLLF || this.LLLIIII) {
            return;
        }
        C87410IYx c87410IYxQ = Q();
        if (c87410IYxQ != null && c87410IYxQ.LJIILJJIL && !h0()) {
            C87410IYx c87410IYxQ2 = Q();
            if (c87410IYxQ2 != null) {
                c87410IYxQ2.LJJZZI = 0NsK.OTHER_CARD_SHOW;
                return;
            }
            return;
        }
        EnumC100910IvJ enumC100910IvJLIZ = C101040IvW.LIZ(Q());
        if (enumC100910IvJLIZ == null) {
            C87410IYx c87410IYxQ3 = Q();
            enumC100910IvJLIZ = (EnumC100910IvJ) ((LinkedHashMap) 0iV1.LIZ).get(Long.valueOf((c87410IYxQ3 == null || (liveRoomStruct2 = c87410IYxQ3.LIZJ) == null) ? 0L : liveRoomStruct2.id));
            if (enumC100910IvJLIZ == null) {
                LivePreviewBottomCardVM livePreviewBottomCardVMD0 = d0();
                if (livePreviewBottomCardVMD0 == null || (nextLiveData7 = livePreviewBottomCardVMD0.LLJJIJI) == null || !Intrinsics.LJI(nextLiveData7.getValue(), Boolean.TRUE)) {
                    LivePreviewBottomCardVM livePreviewBottomCardVMD02 = d0();
                    if (livePreviewBottomCardVMD02 == null || (nextLiveData6 = livePreviewBottomCardVMD02.LLJL) == null || !Intrinsics.LJI(nextLiveData6.getValue(), Boolean.TRUE) || C101190Ivl.LIZ().cardPriorityType != 1) {
                        LivePreviewBottomCardVM livePreviewBottomCardVMD03 = d0();
                        if (livePreviewBottomCardVMD03 == null || (nextLiveData5 = livePreviewBottomCardVMD03.LLJJJ) == null || !Intrinsics.LJI(nextLiveData5.getValue(), Boolean.TRUE)) {
                            LivePreviewBottomCardVM livePreviewBottomCardVMD04 = d0();
                            if (livePreviewBottomCardVMD04 == null || (nextLiveData4 = livePreviewBottomCardVMD04.LLJJJIL) == null || !Intrinsics.LJI(nextLiveData4.getValue(), Boolean.TRUE)) {
                                LivePreviewBottomCardVM livePreviewBottomCardVMD05 = d0();
                                if (livePreviewBottomCardVMD05 == null || (nextLiveData3 = livePreviewBottomCardVMD05.LLJJIJIL) == null || !Intrinsics.LJI(nextLiveData3.getValue(), Boolean.TRUE)) {
                                    LivePreviewBottomCardVM livePreviewBottomCardVMD06 = d0();
                                    if (livePreviewBottomCardVMD06 == null || (nextLiveData2 = livePreviewBottomCardVMD06.LLJZIJLIL) == null || !Intrinsics.LJI(nextLiveData2.getValue(), Boolean.TRUE)) {
                                        C87410IYx c87410IYxQ4 = Q();
                                        if (c87410IYxQ4 == null || (liveRoomStruct = c87410IYxQ4.LIZJ) == null || !liveRoomStruct.hasCommerceGoods) {
                                            LivePreviewBottomCardVM livePreviewBottomCardVMD07 = d0();
                                            enumC100910IvJLIZ = (livePreviewBottomCardVMD07 == null || (nextLiveData = livePreviewBottomCardVMD07.LLL) == null || !Intrinsics.LJI(nextLiveData.getValue(), Boolean.TRUE)) ? null : EnumC100910IvJ.SURVEY;
                                        } else {
                                            enumC100910IvJLIZ = EnumC100910IvJ.EC_ROOM;
                                        }
                                    } else {
                                        enumC100910IvJLIZ = EnumC100910IvJ.HIGHER_PRIORITY_CARD;
                                    }
                                } else {
                                    enumC100910IvJLIZ = EnumC100910IvJ.HIGHER_PRIORITY_CARD;
                                }
                            } else {
                                enumC100910IvJLIZ = EnumC100910IvJ.HIGHER_PRIORITY_CARD;
                            }
                        } else {
                            enumC100910IvJLIZ = EnumC100910IvJ.HIGHER_PRIORITY_CARD;
                        }
                    } else {
                        enumC100910IvJLIZ = EnumC100910IvJ.HIGHER_PRIORITY_CARD;
                    }
                } else {
                    enumC100910IvJLIZ = EnumC100910IvJ.HIGHER_PRIORITY_CARD;
                }
            }
        }
        C87410IYx c87410IYxQ5 = Q();
        if (c87410IYxQ5 != null) {
            c87410IYxQ5.LJJZZIII = enumC100910IvJLIZ;
        }
        if (enumC100910IvJLIZ == null && this.LLLIIIL == null) {
            try {
                f0();
            } catch (Exception unused) {
            }
            long j = h0() ? 0Zrx.LIZ : C101050IvX.LIZ().delayShowInterval;
            0iUz r1 = new 0iUz(this);
            this.LLLIIIL = r1;
            00fM.LJJZZI(j, 03bk.LIZ, r1);
        }
    }

    public final void j0(boolean z) {
        NextLiveData<Boolean> nextLiveData;
        NextLiveData<Boolean> nextLiveData2;
        NextLiveData<Boolean> nextLiveData3;
        f0();
        LivePreviewBottomCardVM livePreviewBottomCardVMD0 = d0();
        if (livePreviewBottomCardVMD0 == null || (nextLiveData = livePreviewBottomCardVMD0.LLJJIJIIJIL) == null || !Intrinsics.LJI(nextLiveData.getValue(), Boolean.TRUE)) {
            return;
        }
        Animator animator = this.LLLI;
        if (animator == null || !animator.isRunning()) {
            ViewGroup viewGroupG0 = g0();
            float translationY = viewGroupG0 != null ? viewGroupG0.getTranslationY() : 0.0f;
            float height = (getView() != null ? r0.getHeight() : 0) + AbsLivePreviewBottomCardWidget.LLJL;
            Animator animator2 = this.LLLFZ;
            if (animator2 != null) {
                animator2.cancel();
            }
            this.LLLFZ = null;
            if (z) {
                Animator animator3 = this.LLLI;
                if (animator3 == null || !animator3.isRunning()) {
                    ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    valueAnimatorOfFloat.setDuration(200L);
                    valueAnimatorOfFloat.addUpdateListener(new 0iUv(this, height, translationY));
                    valueAnimatorOfFloat.addListener(new 0iUw(this));
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("translation bottomTips to hide guide translationY:");
                    sbLIZ.append(translationY);
                    06Q7.LJIIIZ("ttlive_preview_profile_summary", 02y4.LIZIZ(sbLIZ));
                    valueAnimatorOfFloat.start();
                    this.LLLI = valueAnimatorOfFloat;
                    LivePreviewBottomCardVM livePreviewBottomCardVMD02 = d0();
                    if (livePreviewBottomCardVMD02 == null || (nextLiveData2 = livePreviewBottomCardVMD02.LLJJIJIIJIL) == null) {
                        return;
                    }
                    nextLiveData2.setValue(Boolean.FALSE);
                    return;
                }
                return;
            }
            Animator animator4 = this.LLLI;
            if (animator4 != null) {
                animator4.cancel();
            }
            this.LLLI = null;
            View view = getView();
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            ViewGroup viewGroupG02 = g0();
            if (viewGroupG02 != null) {
                int childCount = viewGroupG02.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = viewGroupG02.getChildAt(i);
                    if (childAt.getId() != 2131365489) {
                        00fM.R4(childAt, 1.0f);
                    }
                }
                00fM.Ed(0.0f, viewGroupG02);
            }
            View view2 = getView();
            if (view2 != null) {
                00fM.Id(view2, 0.0f);
            }
            View view3 = getView();
            if (view3 != null) {
                00fM.R4(view3, 1.0f);
            }
            LivePreviewBottomCardVM livePreviewBottomCardVMD03 = d0();
            if (livePreviewBottomCardVMD03 == null || (nextLiveData3 = livePreviewBottomCardVMD03.LLJJIJIIJIL) == null) {
                return;
            }
            nextLiveData3.setValue(Boolean.FALSE);
        }
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onLoad(Object[] objArr) {
        MutableLiveData<EnumC93490IjL> mutableLiveData;
        NextLiveData<Integer> nextLiveData;
        super.onLoad(objArr);
        FeedLiveViewHolderVM feedLiveViewHolderVM = (FeedLiveViewHolderVM) this.LLJLIL.getValue();
        if (feedLiveViewHolderVM != null && (nextLiveData = feedLiveViewHolderVM.LLLI) != null) {
            nextLiveData.observe(this, new 0iV0(this));
        }
        LivePreviewHighlightsPlayerVM livePreviewHighlightsPlayerVM = (LivePreviewHighlightsPlayerVM) this.LLJLILLLLZIIL.getValue();
        if (livePreviewHighlightsPlayerVM == null || (mutableLiveData = livePreviewHighlightsPlayerVM.LLJJIJIIJIL) == null) {
            return;
        }
        mutableLiveData.observe(this, new 0iUy(this));
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.widget.bottom.AbsLivePreviewBottomCardWidget, com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
        Animator animator = this.LLLI;
        if (animator != null) {
            animator.cancel();
        }
        this.LLLI = null;
        f0();
        Animator animator2 = this.LLLFZ;
        if (animator2 != null) {
            animator2.cancel();
        }
        this.LLLFZ = null;
    }
}
