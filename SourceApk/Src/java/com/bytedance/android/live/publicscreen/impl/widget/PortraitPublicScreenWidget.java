package com.bytedance.android.live.publicscreen.impl.widget;

import X.034Y;
import X.04jJ;
import X.07PJ;
import X.0H7a;
import X.0Hot;
import X.0P13;
import X.0Pf8;
import X.0YWb;
import X.17Vp;
import X.17XM;
import X.17XN;
import X.C00IG;
import X.C169320RuM;
import X.C180810SUt;
import X.C194720SuE;
import X.C195450SvP;
import X.C197350SyT;
import X.C77280BVi;
import X.InterfaceC181710SYf;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.pin.widget.MainScreenCommentPinnedWidget;
import com.bytedance.android.live.publicscreen.api.IPublicScreenContextWidget;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.live.publicscreen.impl.widget.PortraitPublicScreenWidget;
import com.bytedance.android.livesdk.IBarrageService;
import com.bytedance.android.livesdk.dataChannel.DismissInputDialogEvent;
import com.bytedance.android.livesdk.dataChannel.IsFromLandscapeData;
import com.bytedance.android.livesdk.dataChannel.IsFromPortraitData;
import com.bytedance.android.livesdk.dataChannel.KeyboardStatusChannel;
import com.bytedance.android.livesdk.dataChannel.LiveExtendedScreenStatus;
import com.bytedance.android.livesdk.livesetting.LivePublicScreenUiConfigAnchorFadingEdgeSetting;
import com.bytedance.android.livesdk.livesetting.LivePublicScreenUiConfigAudienceFadingEdgeSetting;
import com.bytedance.android.livesdk.livesetting.game.LiveOrientationPerceptionOptSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenClickCloseKeyboardSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenXmlLayerOptSetting;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.IAnimatableWidget;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.LiveWidgetNonOpProvider;
import com.bytedance.ies.sdk.widgets.RecycleSource;
import com.bytedance.ies.sdk.widgets.WidgetCreateTimeUtil;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PortraitPublicScreenWidget extends PublicScreenWidget implements IAnimatableWidget {
    public GestureDetector LLLJL;
    public InterfaceC181710SYf LLLL;
    public boolean LLLLII;
    public boolean LLLLIIIILLL;
    public 17XN LLLLIIL;
    public ExtendedScreenGuideWidget LLLLIILL;

    @Override // com.bytedance.android.live.publicscreen.impl.widget.PublicScreenWidget, X.InterfaceC193380Ss4
    public final void Ag1() {
        super.Ag1();
        ExtendedScreenGuideWidget extendedScreenGuideWidget = this.LLLLIILL;
        if (extendedScreenGuideWidget != null) {
            extendedScreenGuideWidget.hide();
        }
    }

    @Override // com.bytedance.android.live.publicscreen.impl.widget.PublicScreenWidget, X.InterfaceC193380Ss4
    public final void LLJLLL(MotionEvent motionEvent) {
        InterfaceC181710SYf interfaceC181710SYf;
        View.OnTouchListener onTouchListenerLJIILJJIL;
        GestureDetector gestureDetector;
        if (motionEvent != null && (gestureDetector = this.LLLJL) != null) {
            gestureDetector.onTouchEvent(motionEvent);
        }
        if (this.LLLLII || (interfaceC181710SYf = this.LLLL) == null || (onTouchListenerLJIILJJIL = interfaceC181710SYf.LJIILJJIL()) == null) {
            return;
        }
        onTouchListenerLJIILJJIL.onTouch(getView(), motionEvent);
    }

    @Override // com.bytedance.android.live.publicscreen.impl.widget.PublicScreenWidget, X.InterfaceC193380Ss4
    public final void Mo2(int i, int i2, boolean z) {
        super.Mo2(i, i2, z);
        if (this.LLLLIIIILLL) {
            return;
        }
        this.LLLLIIIILLL = true;
        View view = getView();
        if (view != null) {
            HandlerHook.viewPost(view, new 0YWb(this));
        }
    }

    @Override // com.bytedance.android.live.publicscreen.impl.widget.PublicScreenWidget
    public final void Q() {
        034Y r1 = this.LLLILZJ.LIZ;
        if (r1 != null) {
            r1.setHasFixedSize(true);
        }
    }

    @Override // com.bytedance.ies.sdk.widgets.IAnimatableWidget
    public final void animateHide() {
        IAnimatableWidget.DefaultImpls.animateHide(this);
    }

    @Override // com.bytedance.ies.sdk.widgets.IAnimatableWidget
    public final void animateShow() {
        IAnimatableWidget.DefaultImpls.animateShow(this);
    }

    @Override // com.bytedance.ies.sdk.widgets.IAnimatableWidget
    public final void cancelHideAnimation() {
        IAnimatableWidget.DefaultImpls.cancelHideAnimation(this);
    }

    @Override // com.bytedance.ies.sdk.widgets.IAnimatableWidget
    public final void cancelShowAnimation() {
        IAnimatableWidget.DefaultImpls.cancelShowAnimation(this);
    }

    @Override // com.bytedance.android.live.publicscreen.impl.widget.PublicScreenWidget, X.InterfaceC193380Ss4
    public final void gp1() {
        super.gp1();
        ExtendedScreenGuideWidget extendedScreenGuideWidget = this.LLLLIILL;
        if (extendedScreenGuideWidget != null) {
            extendedScreenGuideWidget.show();
        }
    }

    @Override // X.InterfaceC193380Ss4
    public final boolean hj() {
        return true;
    }

    public final boolean needRecycle() {
        return true;
    }

    @Override // com.bytedance.ies.sdk.widgets.IAnimatableWidget
    public final void onHideAnimationEnd() {
        IAnimatableWidget.DefaultImpls.onHideAnimationEnd(this);
    }

    @Override // com.bytedance.ies.sdk.widgets.IAnimatableWidget
    public final void onHideAnimationStart() {
        IAnimatableWidget.DefaultImpls.onHideAnimationStart(this);
    }

    @Override // com.bytedance.android.live.publicscreen.impl.widget.PublicScreenWidget
    public final void onInit(Object[] objArr) {
        super.onInit(objArr);
        this.LLLJL = new GestureDetector(((Widget) this).context, new C77280BVi() { // from class: X.0SuZ
            @Override // X.C77280BVi, android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
            public final boolean onDoubleTap(MotionEvent motionEvent) {
                0H0z r2 = 0H0y.LIZ("livesdk_live_like_long_press");
                r2.LJIIIIZZ();
                r2.LJJIIZ("like", "action_type");
                r2.LIZ();
                return super.onDoubleTap(motionEvent);
            }

            @Override // X.C77280BVi, android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
            public final boolean onSingleTapUp(MotionEvent motionEvent) {
                if (LivePublicScreenClickCloseKeyboardSetting.INSTANCE.blankCanCloseKeyboard(0H7a.LJIJI(((LiveWidget) this.LL).dataChannel))) {
                    PortraitPublicScreenWidget portraitPublicScreenWidget = this.LL;
                    if (portraitPublicScreenWidget.LLLLII) {
                        ((LiveWidget) portraitPublicScreenWidget).dataChannel.Ua3(DismissInputDialogEvent.class);
                        return true;
                    }
                }
                return super.onSingleTapUp(motionEvent);
            }
        });
        int iLIZ = 0H7a.LJIJI(((LiveWidget) this).dataChannel) ? C169320RuM.LIZ(LivePublicScreenUiConfigAnchorFadingEdgeSetting.INSTANCE.getValue()) : C169320RuM.LIZ(LivePublicScreenUiConfigAudienceFadingEdgeSetting.INSTANCE.getValue());
        034Y r0 = this.LLLILZJ.LIZ;
        if (r0 != null) {
            r0.setFadingEdgeLength(iLIZ);
        }
        this.LLLILZLLLI.setFadingEdgeLength(iLIZ);
        boolean zLJIJI = 0H7a.LJIJI(((LiveWidget) this).dataChannel);
        if (LivePublicScreenXmlLayerOptSetting.INSTANCE.enablePreLoadOpt(zLJIJI)) {
            04jJ.LIZJ(IPublicScreenService.class).yA0(zLJIJI, true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.live.publicscreen.impl.widget.PublicScreenWidget, com.bytedance.ies.sdk.widgets.widgetloadpriority.RoomRecycleWidget, com.bytedance.ies.sdk.widgets.configuration.LiveRecycleSourceWidget
    public final void onLoad(RecycleSource recycleSource, Object[] objArr) {
        MainScreenCommentPinnedWidget mainScreenCommentPinnedWidget;
        LiveRecyclableWidget.RecyclableWidgetCallback recyclableWidgetCallback;
        LiveRecyclableWidget.RecyclableWidgetCallback recyclableWidgetCallback2;
        IPublicScreenContextWidget iPublicScreenContextWidget;
        LiveRecyclableWidget.RecyclableWidgetCallback recyclableWidgetCallback3;
        IPublicScreenContextWidget iPublicScreenContextWidget2;
        super.onLoad(recycleSource, objArr);
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (0H7a.LJIJI(dataChannel) && !0H7a.LJJJIL(dataChannel) && !0Hot.LIZJ(C180810SUt.LIZJ(dataChannel))) {
            enableSubWidgetManager();
            this.LLLLIILL = ((LiveWidget) this).subWidgetManager.load(2131375335, ExtendedScreenGuideWidget.class);
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Ta3(this, LiveExtendedScreenStatus.class, new C197350SyT(this));
            dataChannel2.Ta3(this, KeyboardStatusChannel.class, new 0Pf8(this));
        }
        C194720SuE c194720SuE = this.LLLILZJ;
        17XN r5 = new 17XN(c194720SuE, new 17Vp(this));
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        r5.LJ = true;
        C00IG c00ig = r5.LIZLLL;
        034Y r0 = c194720SuE.LIZ;
        if (r0 != null) {
            r0.addOnScrollListener(c00ig);
        }
        if (dataChannel3 != null) {
            dataChannel3.Ta3(this, PublicScreenPassedTopTargetChannel.class, new 17XM(r5));
        }
        this.LLLLIIL = r5;
        Object objFY = null;
        enableSubWidgetManager(new WidgetCreateTimeUtil(null), 07PJ.LIZ, LiveWidgetNonOpProvider.Companion.getInstance(), 0P13.LIZLLL(getContext()));
        if (0H7a.LJJJJIZL(((LiveWidget) this).dataChannel) || (this.LLLI != null && 04jJ.LIZJ(IPublicScreenService.class).bq1(this.LLLI))) {
            LiveRecyclableWidget.RecyclableWidgetCallback recyclableWidgetCallback4 = ((Widget) this).widgetCallback;
            if (!(recyclableWidgetCallback4 instanceof LiveRecyclableWidget.RecyclableWidgetCallback) || (recyclableWidgetCallback = recyclableWidgetCallback4) == null || (mainScreenCommentPinnedWidget = (MainScreenCommentPinnedWidget) recyclableWidgetCallback.load(2131385363, MainScreenCommentPinnedWidget.class, true)) == null) {
                mainScreenCommentPinnedWidget = null;
            } else {
                mainScreenCommentPinnedWidget.LL = this.LLJLILLLLZIIL.LLLLLLJ;
            }
            this.LLJJL = mainScreenCommentPinnedWidget;
        }
        C195450SvP c195450SvP = this.LLJLILLLLZIIL.LLLLLLJ;
        if (!c195450SvP.LJI && c195450SvP.LJFF()) {
            LiveRecyclableWidget.RecyclableWidgetCallback recyclableWidgetCallback5 = ((Widget) this).widgetCallback;
            if ((recyclableWidgetCallback5 instanceof LiveRecyclableWidget.RecyclableWidgetCallback) && (recyclableWidgetCallback3 = recyclableWidgetCallback5) != null && (iPublicScreenContextWidget2 = (IPublicScreenContextWidget) recyclableWidgetCallback3.load(2131374933, GreetingAnimWidget.class, true)) != null) {
                iPublicScreenContextWidget2.LL = this.LLJLILLLLZIIL.LLLLLLJ;
            }
        }
        if (!this.LLJLILLLLZIIL.LLLLLLJ.LJI) {
            LiveRecyclableWidget.RecyclableWidgetCallback recyclableWidgetCallback6 = ((Widget) this).widgetCallback;
            if ((recyclableWidgetCallback6 instanceof LiveRecyclableWidget.RecyclableWidgetCallback) && (recyclableWidgetCallback2 = recyclableWidgetCallback6) != null && (iPublicScreenContextWidget = (IPublicScreenContextWidget) recyclableWidgetCallback2.load(2131379870, InteractionLikeGuideWidget.class, true)) != null) {
                iPublicScreenContextWidget.LL = this.LLJLILLLLZIIL.LLLLLLJ;
            }
        }
        this.LLLL = 04jJ.LIZJ(IBarrageService.class).Ko0(this.LLLI.getId());
        if (LiveOrientationPerceptionOptSetting.INSTANCE.enable()) {
            objFY = Boolean.valueOf(recycleSource == RecycleSource.FROM_CONFIG_CHANGE);
        } else {
            DataChannel dataChannel4 = ((LiveWidget) this).dataChannel;
            if (dataChannel4 != null) {
                objFY = dataChannel4.fY(IsFromLandscapeData.class);
            }
        }
        Boolean bool = Boolean.TRUE;
        if (Intrinsics.LJI(objFY, bool)) {
            IAnimatableWidget.DefaultImpls.animateShow(this);
            DataChannel dataChannel5 = ((LiveWidget) this).dataChannel;
            if (dataChannel5 != null) {
                dataChannel5.Pz1(IsFromLandscapeData.class, Boolean.FALSE);
            }
        } else {
            show();
        }
        DataChannel dataChannel6 = ((LiveWidget) this).dataChannel;
        if (dataChannel6 != null) {
            dataChannel6.Pz1(IsFromPortraitData.class, bool);
        }
    }

    @Override // com.bytedance.ies.sdk.widgets.IAnimatableWidget
    public final void onShowAnimationEnd() {
        IAnimatableWidget.DefaultImpls.onShowAnimationEnd(this);
    }

    @Override // com.bytedance.ies.sdk.widgets.IAnimatableWidget
    public final void onShowAnimationStart() {
        IAnimatableWidget.DefaultImpls.onShowAnimationStart(this);
    }

    @Override // com.bytedance.android.live.publicscreen.impl.widget.PublicScreenWidget, com.bytedance.android.live.publicscreen.api.IPublicScreenHolderWidget, com.bytedance.ies.sdk.widgets.widgetloadpriority.RoomRecycleWidget, com.bytedance.ies.sdk.widgets.configuration.LiveRecycleSourceWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.android.live.publicscreen.impl.widget.PublicScreenWidget, com.bytedance.ies.sdk.widgets.widgetloadpriority.RoomRecycleWidget, com.bytedance.ies.sdk.widgets.configuration.LiveRecycleSourceWidget
    public final void onUnload(RecycleSource recycleSource) {
        super.onUnload(recycleSource);
        this.LLLLIIIILLL = false;
        17XN r2 = this.LLLLIIL;
        if (r2 != null) {
            r2.LJ = false;
            C194720SuE c194720SuE = r2.LIZ;
            C00IG c00ig = r2.LIZLLL;
            034Y r0 = c194720SuE.LIZ;
            if (r0 != null) {
                r0.removeOnScrollListener(c00ig);
            }
            r2.LIZJ.LIZ.clear();
        }
        this.LLLLIIL = null;
    }
}
