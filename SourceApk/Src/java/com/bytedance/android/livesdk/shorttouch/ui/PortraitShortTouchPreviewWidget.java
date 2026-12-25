package com.bytedance.android.livesdk.shorttouch.ui;

import X.04jJ;
import X.050n;
import X.06Q7;
import X.06mP;
import X.0H7a;
import X.0tlE;
import X.17eL;
import X.1Kgi;
import X.1LEf;
import X.1LEj;
import X.1LEn;
import X.1LEy;
import X.C0SG5;
import X.C0SG6;
import X.C128000fM;
import X.C753602y4;
import X.EnumC189180SlI;
import X.InterfaceC191860Spc;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.hybrid.LiveHybridMixPageHostLeakFixSetting;
import com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.LiveInnerDowngradeAdaptExp;
import com.bytedance.android.livesdk.livesetting.shorttouch.LiveShortTouchBigCardMarginSetting;
import com.bytedance.android.livesdk.livesetting.shorttouch.LiveShortTouchBigCardOptSetting;
import com.bytedance.android.livesdk.livesetting.shorttouch.LiveShortTouchBigCardOptTimeSetting;
import com.bytedance.android.performanhtune.IPTFService;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PortraitShortTouchPreviewWidget extends ShortTouchPreviewWidget {
    public ViewGroup LL;
    public 1LEn LLJJIJI;
    public Animator LLJJIJIIJIL;
    public int LLJJIJIL = -1;
    public boolean LLJJJ;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00b7, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI("shortTouchCustomPoll", r11) == false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00e8, code lost:
    
        if (r11.equals("shortTouchTreasureBox") == false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00ef, code lost:
    
        if (r11.equals("shortTouchMatchItemsSmoke") == false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00f6, code lost:
    
        if (r11.equals("shortTouchPortalOverView") == false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x00fd, code lost:
    
        if (r11.equals("shortTouchActivityShell") == false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0104, code lost:
    
        if (r11.equals("shortTouchEcommerceVoucher") == false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x010b, code lost:
    
        if (r11.equals("shortTouchEcommerceUg") == false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0114, code lost:
    
        if (r11.equals("shortTouchEcommerceLuckyBag") != false) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0116, code lost:
    
        r0 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x011c, code lost:
    
        if (r11.equals("shortTouchMatchItemsStrike") == false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0123, code lost:
    
        if (r11.equals("shortTouchTypeGoodyBag") == false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x012a, code lost:
    
        if (r11.equals("shortTouchPortalEntrance") == false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x012d, code lost:
    
        r0 = 20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0138, code lost:
    
        if (r0 == r1) goto L55;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // X.InterfaceC191850Spb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLLLL(X.1LEy r20, X.1LEc r21) {
        /*
            Method dump skipped, instructions count: 598
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.shorttouch.ui.PortraitShortTouchPreviewWidget.LJLLLL(X.1LEy, X.1LEc):void");
    }

    @Override // com.bytedance.android.livesdk.shorttouch.ui.ShortTouchPreviewWidget, X.InterfaceC191840Spa
    @06mP
    public final void LLIIII(0tlE r5) {
        C0SG6 c0sg6 = C0SG5.LIZ;
        1LEj r0 = 1LEj.ID;
        r5.getClass();
        17eL r2 = c0sg6.LIZJ(r0);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onMessage");
        sbLIZ.append(r2);
        06Q7.LIZIZ("MainFrame#Short", C753602y4.LIZIZ(sbLIZ));
        if (r2 != null) {
            throw null;
        }
        c0sg6.LJ();
    }

    public final Animator O(String str, 1LEy r20, AnimatorListenerAdapter animatorListenerAdapter) {
        int[] iArrLJJLIIIJLLLLLLLZ;
        InterfaceC191860Spc interfaceC191860Spc = C0SG5.LIZ.LJIIIIZZ;
        if (interfaceC191860Spc == null || (iArrLJJLIIIJLLLLLLLZ = interfaceC191860Spc.LJJLIIIJLLLLLLLZ(str, r20)) == null) {
            return null;
        }
        AnimatorSet animatorSet = new AnimatorSet();
        long jDuration = LiveShortTouchBigCardOptTimeSetting.INSTANCE.duration();
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LL, (Property<ViewGroup, Float>) View.SCALE_X, 1.0f, 0.3f);
        objectAnimatorOfFloat.setInterpolator(new PathInterpolator(0.25f, 1.0f, 0.5f, 1.0f));
        objectAnimatorOfFloat.setDuration(jDuration);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.LL, (Property<ViewGroup, Float>) View.SCALE_Y, 1.0f, 0.3f);
        objectAnimatorOfFloat2.setInterpolator(new PathInterpolator(0.25f, 1.0f, 0.5f, 1.0f));
        objectAnimatorOfFloat2.setDuration(jDuration);
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(this.LL, (Property<ViewGroup, Float>) View.ALPHA, 1.0f, 0.0f);
        objectAnimatorOfFloat3.setInterpolator(new PathInterpolator(0.25f, 1.0f, 0.5f, 1.0f));
        objectAnimatorOfFloat3.setDuration(jDuration);
        int[] iArr = new int[2];
        ViewGroup viewGroup = this.LL;
        if (viewGroup != null) {
            viewGroup.getLocationOnScreen(iArr);
        }
        iArrLJJLIIIJLLLLLLLZ[0] = iArrLJJLIIIJLLLLLLLZ[0] - iArr[0];
        iArrLJJLIIIJLLLLLLLZ[1] = -((int) 050n.LIZIZ(LiveShortTouchBigCardMarginSetting.INSTANCE.marginDp() + 12.0f));
        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(this.LL, (Property<ViewGroup, Float>) View.TRANSLATION_X, 0.0f, iArrLJJLIIIJLLLLLLLZ[0]);
        objectAnimatorOfFloat4.setInterpolator(new PathInterpolator(0.25f, 1.0f, 0.5f, 1.0f));
        objectAnimatorOfFloat4.setDuration(jDuration);
        ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(this.LL, (Property<ViewGroup, Float>) View.TRANSLATION_Y, 0.0f, iArrLJJLIIIJLLLLLLLZ[1]);
        objectAnimatorOfFloat5.setInterpolator(new PathInterpolator(0.25f, 1.0f, 0.5f, 1.0f));
        objectAnimatorOfFloat5.setDuration(jDuration);
        animatorSet.addListener(new 1LEf(this, animatorListenerAdapter));
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat4, objectAnimatorOfFloat5, objectAnimatorOfFloat3);
        return animatorSet;
    }

    public final void P(int i) {
        View view;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (i < 0 || !LiveShortTouchBigCardOptSetting.INSTANCE.enable() || (view = getView()) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams.topMargin = i;
        }
        C128000fM.U5(view, layoutParams);
    }

    public final int getLayoutId() {
        return 2131569635;
    }

    @Override // com.bytedance.android.livesdk.shorttouch.ui.ShortTouchPreviewWidget, com.bytedance.android.live.performance.widget.PerformProcessWidget
    public final void onInit(Object[] objArr) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View view = getView();
        this.LL = view instanceof ViewGroup ? (ViewGroup) view : null;
        View view2 = getView();
        if (view2 != null) {
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            this.LLJJIJIL = (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? -1 : marginLayoutParams.topMargin;
        }
    }

    @Override // com.bytedance.android.livesdk.shorttouch.ui.ShortTouchPreviewWidget, com.bytedance.android.live.performance.widget.PerformProcessWidget
    public final void onLoad(Object[] objArr) {
        IPTFService iPTFServiceLIZJ;
        super.onLoad(objArr);
        if (!LiveShortTouchBigCardOptSetting.INSTANCE.enable()) {
            hide();
        }
        if (!LiveInnerDowngradeAdaptExp.INSTANCE.getExpValue().getEnableShortTouchAnim() || 0H7a.LJIJI(((LiveWidget) this).dataChannel) || (iPTFServiceLIZJ = 04jJ.LIZJ(IPTFService.class)) == null) {
            return;
        }
        iPTFServiceLIZJ.q12(EnumC189180SlI.SHORT_TOUCH_ANIM, new 1Kgi(this));
    }

    @Override // com.bytedance.android.livesdk.shorttouch.ui.ShortTouchPreviewWidget, com.bytedance.android.live.performance.widget.PerformProcessWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.android.livesdk.shorttouch.ui.ShortTouchPreviewWidget, com.bytedance.android.live.performance.widget.PerformProcessWidget
    public final void onUnload() {
        IPTFService iPTFServiceLIZJ;
        Animator animator;
        super.onUnload();
        1LEn r1 = this.LLJJIJI;
        if (r1 != null && r1.isRunning()) {
            r1.LIZIZ();
        }
        Animator animator2 = this.LLJJIJIIJIL;
        if (animator2 != null && animator2.isRunning() && (animator = this.LLJJIJIIJIL) != null) {
            animator.cancel();
        }
        if (LiveHybridMixPageHostLeakFixSetting.enable()) {
            this.LLJJIJI = null;
            this.LLJJIJIIJIL = null;
        }
        hide();
        ViewGroup viewGroup = this.LL;
        if (viewGroup != null) {
            C128000fM.LJJJI(viewGroup);
        }
        if (!LiveInnerDowngradeAdaptExp.INSTANCE.getExpValue().getEnableShortTouchAnim() || 0H7a.LJIJI(((LiveWidget) this).dataChannel) || (iPTFServiceLIZJ = 04jJ.LIZJ(IPTFService.class)) == null) {
            return;
        }
        iPTFServiceLIZJ.hF2(EnumC189180SlI.SHORT_TOUCH_ANIM);
    }
}
