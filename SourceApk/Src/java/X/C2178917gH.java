package X;

import Y.ACListenerS109S0100000_30_I1;
import Y.ARunnableS29S0101000_30_I1;
import Y.ARunnableS59S0200000_30_I1;
import Y.ARunnableS6S1110000_30_I1;
import Y.ARunnableS79S0100000_30_I1;
import Y.AUListenerS229S0100000_19_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.liveinteract.api.BattleBonusTaskShowChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleMvpGuidePhaseEndEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleRankLeftChangedEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleStateChannel;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.LynxContributorOwnershipChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveLynxNormalContributorListSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchDropOffSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchTop2Top3CardSettings;
import com.bytedance.android.livesdk.model.message.battle.BattleUserArmy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS20S0120000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17gH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2178917gH extends FrameLayout {
    public static final int LLLLJ = 05Bb.LIZJ(04BV.LIZIZ(60));
    public static final int LLLLJI = 05Bb.LIZJ(04BV.LIZIZ(56));
    public static final int LLLLL = 05Bb.LIZJ(04BV.LIZIZ(46));
    public static final int LLLLLIL = 05Bb.LIZJ(04BV.LIZIZ(114));
    public Function1<? super Boolean, Unit> LL;
    public int LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public Boolean LLJJJ;
    public DataChannel LLJJJIL;
    public AnimatorSet LLJJJJ;
    public AnimatorSet LLJJJJJIL;
    public 030z LLJJJJLIIL;
    public 030z LLJJL;
    public 030z LLJJLIIIJLLLLLLLZ;
    public ConstraintLayout LLJL;
    public View LLJLIL;
    public HorizontalScrollView LLJLILLLLZIIL;
    public LinearLayout LLJLL;
    public 030z LLJLLIL;
    public 030z LLJLLL;
    public 030z LLJZ;
    public LinearLayout LLJZIJLIL;
    public LinearLayout LLL;
    public ConstraintLayout LLLF;
    public FrameLayout LLLFF;
    public 037n LLLFFI;
    public 0bzE LLLFZ;
    public 030i LLLI;
    public 0353 LLLII;
    public 0353 LLLIIII;
    public 0353 LLLIIIIL;
    public 0353 LLLIIIL;
    public 0353 LLLIIL;
    public 0353 LLLIILIL;
    public ValueAnimator LLLIL;
    public ARunnableS29S0101000_30_I1 LLLILZ;
    public Runnable LLLILZJ;
    public ARunnableS59S0200000_30_I1 LLLILZLLLI;
    public Runnable LLLIZZ;
    public LinearLayout LLLJ;
    public 030z LLLJIL;
    public 030z LLLJL;
    public List<030z> LLLL;
    public List<030z> LLLLII;
    public int LLLLIIIILLL;
    public int LLLLIIL;
    public boolean LLLLIILL;
    public boolean LLLLIILLL;
    public int LLLLIL;
    public boolean LLLLILI;

    public C2178917gH(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C2178917gH(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        this.LLLL = new ArrayList();
        this.LLLLII = new ArrayList();
        this.LLLLIILL = true;
        this.LLLLIL = getVisibility();
        if (LiveLynxNormalContributorListSetting.INSTANCE.skipNativeSeats()) {
            return;
        }
        LIZLLL();
    }

    public static boolean LJFF() {
        return 0J9T.LJFF().NY0() && 0J9T.LJII().J6();
    }

    public static final AnimatorSet LJIILJJIL(float f, float f2, 030z r7, 030z r8, float f3, float f4) {
        r8.setPivotX(f);
        r8.setPivotY(f2);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(r7, (Property<030z, Float>) View.SCALE_X, f3, f4);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(r7, (Property<030z, Float>) View.SCALE_Y, f3, f4);
        objectAnimatorOfFloat.setDuration(500L);
        objectAnimatorOfFloat2.setDuration(500L);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
        return animatorSet;
    }

    public static final ValueAnimator LJIILL(final 0353 r6, int i) {
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, i);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS229S0100000_19_I1(r6, 16));
        valueAnimatorOfInt.setDuration(1170L);
        valueAnimatorOfInt.setInterpolator(new PathInterpolator(0.33f, 0.0f, 0.67f, 1.0f));
        valueAnimatorOfInt.addListener(new AnimatorListenerAdapter() { // from class: X.17gK
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator, boolean z) {
                super.onAnimationEnd(animator, z);
                View view = r6;
                if (view != null) {
                    00fM.LJLLILLLL(8, view);
                }
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
                super.onAnimationStart(animator);
                View view = r6;
                if (view != null) {
                    00fM.LJLLILLLL(0, view);
                }
                View view2 = r6;
                if (view2 != null) {
                    00fM.R4(view2, 0.0f);
                }
            }
        });
        return valueAnimatorOfInt;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00e3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(boolean r11, boolean r12, boolean r13) {
        /*
            Method dump skipped, instructions count: 326
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2178917gH.LIZ(boolean, boolean, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ() {
        /*
            r3 = this;
            android.animation.AnimatorSet r0 = r3.LLJJJJJIL
            if (r0 == 0) goto L71
            boolean r0 = r0.isStarted()
            r2 = 1
            if (r0 != r2) goto L71
        Lb:
            android.animation.AnimatorSet r0 = r3.LLJJJJ
            if (r0 == 0) goto L12
            r0.cancel()
        L12:
            android.animation.AnimatorSet r0 = r3.LLJJJJ
            if (r0 == 0) goto L19
            r0.removeAllListeners()
        L19:
            r1 = 0
            r3.LLJJJJ = r1
            android.animation.AnimatorSet r0 = r3.LLJJJJJIL
            if (r0 == 0) goto L23
            r0.cancel()
        L23:
            android.animation.AnimatorSet r0 = r3.LLJJJJJIL
            if (r0 == 0) goto L2a
            r0.removeAllListeners()
        L2a:
            r3.LLJJJJJIL = r1
            java.lang.Runnable r0 = r3.LLLILZJ
            com.bytedance.bpea.transmit.hook.HandlerHook.viewRemoveCallbacks(r3, r0)
            r3.LLLILZJ = r1
            Y.ARunnableS59S0200000_30_I1 r0 = r3.LLLILZLLLI
            com.bytedance.bpea.transmit.hook.HandlerHook.viewRemoveCallbacks(r3, r0)
            r3.LLLILZLLLI = r1
            Y.ARunnableS29S0101000_30_I1 r0 = r3.LLLILZ
            com.bytedance.bpea.transmit.hook.HandlerHook.viewRemoveCallbacks(r3, r0)
            r3.LLLILZ = r1
            java.lang.Runnable r0 = r3.LLLIZZ
            com.bytedance.bpea.transmit.hook.HandlerHook.viewRemoveCallbacks(r3, r0)
            r3.LLLIZZ = r1
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "cancelAllAnimation guideWasShown="
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = " alreadyEnded="
            r1.append(r0)
            boolean r0 = r3.LLLLIILL
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "NewMvpContainer"
            X.06Q7.LJIIIZ(r0, r1)
            boolean r0 = r3.LLLLIILL
            if (r0 != 0) goto L70
            java.lang.String r0 = "cancelAllAnimation"
            r3.LJIIIIZZ(r0, r2)
        L70:
            return
        L71:
            r2 = 0
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2178917gH.LIZIZ():void");
    }

    public final void LIZJ(boolean z, boolean z2, DataChannel dataChannel) {
        Boolean bool;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("createDataInfo, isMultiFromOut = ");
        sbLIZ.append(z);
        06Q7.LIZIZ("NewMvpContainer", 02y4.LIZIZ(sbLIZ));
        LIZLLL();
        DataChannel dataChannel2 = this.LLJJJIL;
        if (dataChannel2 != null) {
            dataChannel2.Oa3(this);
        }
        this.LLJJJIL = dataChannel;
        this.LLJJIJIIJIL = z || 0RnE.LJ();
        this.LLJJIJIL = z2;
        this.LLLLIILLL = dataChannel != null ? Intrinsics.LJI(dataChannel.fY(LynxContributorOwnershipChannel.class), Boolean.TRUE) : false;
        LJIIIZ();
        if (dataChannel != null) {
            dataChannel.Ra3(LynxContributorOwnershipChannel.class, this, new AwS551S0100000_30_I1(this, 396));
            bool = (Boolean) dataChannel.fY(BattleBonusTaskShowChannel.class);
        } else {
            bool = null;
        }
        if (0H7a.LJJJJI(bool) && this.LLJJIJIIJIL) {
            05CD.LIZJ(this);
            setAlpha(0.2f);
        } else {
            05CD.LIZJ(this);
            setAlpha(1.0f);
        }
        if (dataChannel != null) {
            dataChannel.Ra3(BattleBonusTaskShowChannel.class, this, new AwS551S0100000_30_I1(this, 398));
        }
    }

    public final void LIZLLL() {
        if (this.LLLLILI) {
            return;
        }
        this.LLLLILI = true;
        00fM.xe(2131568819, 00fM.gf(getContext()), this, true);
        this.LLJL = findViewById(2131383209);
        034S r0 = findViewById(2131373698);
        r0.setEnableSizeChange(true);
        r0.setEnableFixedSize(true);
        030z r1 = findViewById(2131379749);
        this.LLJJJJLIIL = r1;
        if (r1 != null) {
            r1.setNameTag("leftSeat1");
        }
        030z r12 = findViewById(2131379750);
        this.LLJJL = r12;
        if (r12 != null) {
            r12.setNameTag("leftSeat2");
        }
        030z r13 = findViewById(2131379751);
        this.LLJJLIIIJLLLLLLLZ = r13;
        if (r13 != null) {
            r13.setNameTag("leftSeat3");
        }
        030z r14 = findViewById(2131390218);
        this.LLJLLIL = r14;
        if (r14 != null) {
            r14.setNameTag("rightSeat1");
        }
        030z r15 = findViewById(2131390219);
        this.LLJLLL = r15;
        if (r15 != null) {
            r15.setNameTag("rightSeat2");
        }
        030z r16 = findViewById(2131390220);
        this.LLJZ = r16;
        if (r16 != null) {
            r16.setNameTag("rightSeat3");
        }
        this.LLLL = 0304.LJIILJJIL(new 030z[]{this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ});
        this.LLLLII = 0304.LJIILJJIL(new 030z[]{this.LLJLLIL, this.LLJLLL, this.LLJZ});
        this.LLJZIJLIL = (LinearLayout) findViewById(2131379386);
        this.LLL = (LinearLayout) findViewById(2131379487);
        this.LLLF = findViewById(2131383211);
        this.LLLFF = (FrameLayout) findViewById(2131383207);
        this.LLLFFI = findViewById(2131383212);
        this.LLLFZ = findViewById(2131401394);
        this.LLLI = findViewById(2131399516);
        this.LLLIIIL = findViewById(2131377861);
        this.LLLIIL = findViewById(2131377863);
        this.LLLIILIL = findViewById(2131377865);
        this.LLLII = findViewById(2131377860);
        this.LLLIIII = findViewById(2131377862);
        this.LLLIIIIL = findViewById(2131377864);
        this.LLJLIL = findViewById(2131368721);
        this.LLJLILLLLZIIL = (HorizontalScrollView) findViewById(2131390812);
        this.LLJLL = (LinearLayout) findViewById(2131381089);
        this.LLLJ = (LinearLayout) findViewById(2131381275);
        this.LLLJIL = findViewById(2131364245);
        this.LLLJL = findViewById(2131364246);
        findViewById(2131378273);
        LinearLayout linearLayout = this.LLJZIJLIL;
        if (linearLayout != null) {
            00fM.U7(linearLayout, new ACListenerS109S0100000_30_I1(this, 27));
        }
        LinearLayout linearLayout2 = this.LLL;
        if (linearLayout2 != null) {
            00fM.U7(linearLayout2, new ACListenerS109S0100000_30_I1(this, 28));
        }
        ConstraintLayout constraintLayout = this.LLLF;
        if (constraintLayout != null) {
            00fM.b8(constraintLayout, new ACListenerS109S0100000_30_I1(this, 29));
        }
        LJIJJLI();
    }

    public final void LJ() {
        if (1JGg.LJI() && 0H7a.LJJIJLIJ(this.LLJJJ)) {
            06Q7.LJ("NewMvpContainer", "NOT showMvp, isIndividualMatch() && !isLeftWin");
            return;
        }
        030z r2 = Intrinsics.LJI(this.LLJJJ, Boolean.TRUE) ? this.LLJJJJLIIL : this.LLJLLIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleMvpBadge , isLeftWin = ");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", mvpView = ");
        sbLIZ.append(r2);
        06Q7.LIZIZ("NewMvpContainer", 02y4.LIZIZ(sbLIZ));
        if (r2 != null) {
            0353 r1 = r2.LLJJLIIIJLLLLLLLZ;
            if (r1 != null) {
                00fM.LLJILJIL(r1, 0);
            }
            0353 r12 = r2.LLJJLIIIJLLLLLLLZ;
            if (r12 != null) {
                00fM.d5(r12, 1.0f);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x005c A[PHI: r3
  0x005c: PHI (r3v1 int) = (r3v0 int), (r3v3 int) binds: [B:26:0x0054, B:28:0x005a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(X.C2170617ew r8) {
        /*
            r7 = this;
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            X.0AMP r0 = r0.user()
            r6 = 0
            if (r0 == 0) goto L40
            long r0 = r0.getCurrentUserId()
            java.lang.Long r5 = java.lang.Long.valueOf(r0)
        L13:
            java.util.List<X.030z> r0 = r7.LLLL
            java.util.Iterator r2 = r0.iterator()
            r3 = 0
            r4 = 0
        L1b:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L42
            java.lang.Object r0 = r2.next()
            X.030z r0 = (X.030z) r0
            if (r0 == 0) goto L3e
            com.bytedance.android.livesdk.model.message.battle.BattleUserArmy r0 = r0.getUserInfo()
            if (r0 == 0) goto L3e
            long r0 = r0.userId
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
        L35:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 != 0) goto L43
            int r4 = r4 + 1
            goto L1b
        L3e:
            r0 = r6
            goto L35
        L40:
            r5 = r6
            goto L13
        L42:
            r4 = -1
        L43:
            r2 = 1
            int r1 = r4 + 1
            if (r8 == 0) goto L62
            java.util.List<java.lang.Long> r0 = r8.LIZIZ
            if (r0 == 0) goto L62
            boolean r0 = X.03SI.LJJJJJL(r5, r0)
            if (r0 != r2) goto L62
        L52:
            X.1Jfp r0 = X.1Jfp.LIZ
            if (r8 == 0) goto L5c
            int r3 = r8.LIZJ
            java.util.List<java.lang.Integer> r0 = r8.LIZLLL
            if (r0 != 0) goto L5e
        L5c:
            X.03FD r0 = X.03FD.INSTANCE
        L5e:
            X.C2112017Pg.LJIILL(r1, r2, r3, r0)
            return
        L62:
            r2 = 0
            goto L52
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2178917gH.LJI(X.17ew):void");
    }

    public final boolean LJII() {
        return this.LLLLIILLL || LJFF();
    }

    public final void LJIIIIZZ(String str, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("notifyMvpGuidePhaseEnd from=");
        sbLIZ.append(str);
        sbLIZ.append(" wasShown=");
        sbLIZ.append(z);
        sbLIZ.append(" alreadyEnded=");
        sbLIZ.append(this.LLLLIILL);
        sbLIZ.append(" dataChannel=");
        sbLIZ.append(this.LLJJJIL != null);
        06Q7.LJIIIZ("NewMvpContainer", 02y4.LIZIZ(sbLIZ));
        if (this.LLLLIILL) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("notifyMvpGuidePhaseEnd skip: alreadyEnded from=");
            sbLIZ2.append(str);
            06Q7.LJIIIZ("NewMvpContainer", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        DataChannel dataChannel = this.LLJJJIL;
        if (dataChannel == null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("notifyMvpGuidePhaseEnd drop: dataChannel is null from=");
            sbLIZ3.append(str);
            06Q7.LJ("NewMvpContainer", 02y4.LIZIZ(sbLIZ3));
            return;
        }
        this.LLLLIILL = true;
        dataChannel.L90(BattleMvpGuidePhaseEndEvent.class, Boolean.valueOf(z));
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("notifyMvpGuidePhaseEnd posted from=");
        sbLIZ4.append(str);
        sbLIZ4.append(" wasShown=");
        sbLIZ4.append(z);
        06Q7.LJIIIZ("NewMvpContainer", 02y4.LIZIZ(sbLIZ4));
    }

    public final void LJIIIZ() {
        int i = this.LLLLIL;
        int i2 = (LJFF() || LJII()) ? 8 : i;
        if (getVisibility() != i2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[contributor-owner] re-eval desired=");
            sbLIZ.append(i);
            sbLIZ.append(" -> gated=");
            sbLIZ.append(i2);
            06Q7.LIZIZ("NewMvpContainer", 02y4.LIZIZ(sbLIZ));
            super.setVisibility(i2);
        }
    }

    public final void LJIIJ() {
        06Q7.LIZIZ("NewMvpContainer", "resetContainer");
        this.LLJJJ = null;
        for (030z r1 : this.LLLL) {
            if (r1 != null) {
                r1.setDefaultSeat(true);
            }
        }
        for (030z r12 : this.LLLLII) {
            if (r12 != null) {
                r12.setDefaultSeat(false);
            }
        }
        LinearLayout linearLayout = this.LLLJ;
        if (linearLayout != null) {
            00fM.LJLLLLLL(8, linearLayout);
        }
        030z r0 = this.LLLJIL;
        if (r0 != null) {
            00fM.LLJJL(r0, 8);
        }
        030z r02 = this.LLLJL;
        if (r02 != null) {
            00fM.LLJJL(r02, 8);
        }
    }

    public final void LJIIJJI(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scheduleMvpGuidePhaseEnd from=");
        sbLIZ.append(str);
        sbLIZ.append(" wasShown=");
        sbLIZ.append(false);
        sbLIZ.append(" delay=1500ms");
        06Q7.LJIIIZ("NewMvpContainer", 02y4.LIZIZ(sbLIZ));
        HandlerHook.viewRemoveCallbacks(this, this.LLLILZJ);
        this.LLLILZJ = new ARunnableS6S1110000_30_I1(this, str, 1);
        HandlerHook.viewPostDelay(this, this.LLLILZJ, 1500L);
    }

    public final void LJIIL() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams3;
        ViewGroup.MarginLayoutParams marginLayoutParams4;
        ViewGroup.MarginLayoutParams marginLayoutParams5;
        ViewGroup.MarginLayoutParams marginLayoutParams6;
        LIZLLL();
        float fLIZIZ = (int) 050n.LIZIZ(18.0f);
        LinearLayout linearLayout = this.LLJZIJLIL;
        if (linearLayout != null) {
            GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.LEFT_RIGHT, new int[]{16597932, -1711455316});
            gradientDrawable.setCornerRadius(fLIZIZ);
            linearLayout.setBackground(gradientDrawable);
        }
        LinearLayout linearLayout2 = this.LLL;
        if (linearLayout2 != null) {
            GradientDrawable gradientDrawable2 = new GradientDrawable(GradientDrawable.Orientation.LEFT_RIGHT, new int[]{-1725846543, 2206705});
            gradientDrawable2.setCornerRadius(fLIZIZ);
            linearLayout2.setBackground(gradientDrawable2);
        }
        LinearLayout linearLayout3 = this.LLJZIJLIL;
        if (linearLayout3 != null) {
            linearLayout3.setPadding(05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(0)));
        }
        030z r0 = this.LLJJLIIIJLLLLLLLZ;
        ViewGroup.LayoutParams layoutParams = r0 != null ? r0.getLayoutParams() : null;
        if ((layoutParams instanceof LinearLayout.LayoutParams) && (marginLayoutParams6 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams6.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(4)));
            marginLayoutParams6.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(0)));
            030z r02 = this.LLJJLIIIJLLLLLLLZ;
            if (r02 != null) {
                00fM.A6(r02, marginLayoutParams6);
            }
        }
        030z r03 = this.LLJJL;
        ViewGroup.LayoutParams layoutParams2 = r03 != null ? r03.getLayoutParams() : null;
        if ((layoutParams2 instanceof LinearLayout.LayoutParams) && (marginLayoutParams5 = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
            marginLayoutParams5.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(4)));
            marginLayoutParams5.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(0)));
            030z r04 = this.LLJJL;
            if (r04 != null) {
                00fM.A6(r04, marginLayoutParams5);
            }
        }
        030z r05 = this.LLJJJJLIIL;
        ViewGroup.LayoutParams layoutParams3 = r05 != null ? r05.getLayoutParams() : null;
        if ((layoutParams3 instanceof LinearLayout.LayoutParams) && (marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams3) != null) {
            marginLayoutParams4.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(0)));
            marginLayoutParams4.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(0)));
            030z r06 = this.LLJJJJLIIL;
            if (r06 != null) {
                00fM.A6(r06, marginLayoutParams4);
            }
        }
        LinearLayout linearLayout4 = this.LLL;
        if (linearLayout4 != null) {
            linearLayout4.setPadding(05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(0)));
        }
        030z r07 = this.LLJLLIL;
        ViewGroup.LayoutParams layoutParams4 = r07 != null ? r07.getLayoutParams() : null;
        if ((layoutParams4 instanceof LinearLayout.LayoutParams) && (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams4) != null) {
            marginLayoutParams3.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(4)));
            marginLayoutParams3.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(0)));
            030z r08 = this.LLJLLIL;
            if (r08 != null) {
                00fM.A6(r08, marginLayoutParams3);
            }
        }
        030z r09 = this.LLJLLL;
        ViewGroup.LayoutParams layoutParams5 = r09 != null ? r09.getLayoutParams() : null;
        if ((layoutParams5 instanceof LinearLayout.LayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams5) != null) {
            marginLayoutParams2.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(4)));
            marginLayoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(0)));
            030z r010 = this.LLJLLL;
            if (r010 != null) {
                00fM.A6(r010, marginLayoutParams2);
            }
        }
        030z r011 = this.LLJZ;
        ViewGroup.LayoutParams layoutParams6 = r011 != null ? r011.getLayoutParams() : null;
        if ((layoutParams6 instanceof LinearLayout.LayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams6) != null) {
            marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(0)));
            marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(0)));
            030z r012 = this.LLJZ;
            if (r012 != null) {
                00fM.A6(r012, marginLayoutParams);
            }
        }
        030z r2 = this.LLJJJJLIIL;
        if (r2 != null) {
            r2.LJIIJJI(05Bb.LIZJ(04BV.LIZIZ(22)), 05Bb.LIZJ(04BV.LIZIZ(22)));
        }
        030z r013 = this.LLJJJJLIIL;
        if (r013 != null) {
            r013.setIsGroupLive(true);
        }
        030z r22 = this.LLJJL;
        if (r22 != null) {
            r22.LJIIJJI(05Bb.LIZJ(04BV.LIZIZ(22)), 05Bb.LIZJ(04BV.LIZIZ(22)));
        }
        030z r014 = this.LLJJL;
        if (r014 != null) {
            r014.setIsGroupLive(true);
        }
        030z r23 = this.LLJJLIIIJLLLLLLLZ;
        if (r23 != null) {
            r23.LJIIJJI(05Bb.LIZJ(04BV.LIZIZ(22)), 05Bb.LIZJ(04BV.LIZIZ(22)));
        }
        030z r015 = this.LLJJLIIIJLLLLLLLZ;
        if (r015 != null) {
            r015.setIsGroupLive(true);
        }
        030z r24 = this.LLJLLIL;
        if (r24 != null) {
            r24.LJIIJJI(05Bb.LIZJ(04BV.LIZIZ(22)), 05Bb.LIZJ(04BV.LIZIZ(22)));
        }
        030z r016 = this.LLJLLIL;
        if (r016 != null) {
            r016.setIsGroupLive(true);
        }
        030z r25 = this.LLJLLL;
        if (r25 != null) {
            r25.LJIIJJI(05Bb.LIZJ(04BV.LIZIZ(22)), 05Bb.LIZJ(04BV.LIZIZ(22)));
        }
        030z r017 = this.LLJLLL;
        if (r017 != null) {
            r017.setIsGroupLive(true);
        }
        030z r26 = this.LLJZ;
        if (r26 != null) {
            r26.LJIIJJI(05Bb.LIZJ(04BV.LIZIZ(22)), 05Bb.LIZJ(04BV.LIZIZ(22)));
        }
        030z r018 = this.LLJZ;
        if (r018 != null) {
            r018.setIsGroupLive(true);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x0109  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL(boolean r18) {
        /*
            Method dump skipped, instructions count: 337
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2178917gH.LJIILIIL(boolean):void");
    }

    public final void LJIILLIIL(boolean z) {
        if (1JGg.LJI() && !z) {
            06Q7.LJ("NewMvpContainer", "NOT showMvp, isIndividualMatch() && !isLeftWin");
            return;
        }
        this.LLJJJ = Boolean.valueOf(z);
        LIZLLL();
        030z r2 = z ? this.LLJJJJLIIL : this.LLJLLIL;
        if (r2 != null) {
            0353 r1 = r2.LLJJJ;
            if (r1 != null) {
                00fM.LLJILJIL(r1, 8);
            }
            r2.LJIIIZ();
            0353 r12 = r2.LLJJLIIIJLLLLLLLZ;
            if (r12 != null) {
                00fM.LLJILJIL(r12, 0);
            }
            0353 r13 = r2.LLJJLIIIJLLLLLLLZ;
            if (r13 != null) {
                00fM.d5(r13, 1.0f);
            }
        }
    }

    public final void LJIIZILJ(boolean z, boolean z2, C15X0 c15x0) {
        Object objFY;
        030z r2;
        030z r4;
        C15X0 c15x02 = c15x0;
        DataChannel dataChannel = this.LLJJJIL;
        if (dataChannel == null || (objFY = dataChannel.fY(BattleStateChannel.class)) == null) {
            objFY = 0SCI.NONE;
        }
        if (objFY != 0SCI.MATCH_START && c15x02 == C15X0.EFFECTING) {
            06Q7.LJ("NewMvpContainer", "after match end, not possible to take effecting");
            c15x02 = C15X0.NORMAL;
        }
        06Q7.LIZIZ("NewMvpContainer", "showTop23Animation");
        LIZLLL();
        LinearLayout linearLayout = z2 ? this.LLJZIJLIL : this.LLL;
        if (linearLayout == null || linearLayout.getVisibility() != 8) {
            boolean z3 = c15x02 == C15X0.EFFECTING;
            FrameLayout frameLayout = (FrameLayout) findViewById(2131383210);
            if (z) {
                if (z2) {
                    r2 = this.LLJJL;
                    r4 = this.LLJJLIIIJLLLLLLLZ;
                } else {
                    r2 = this.LLJLLL;
                    r4 = this.LLJZ;
                }
            } else if (z2) {
                r2 = this.LLJJLIIIJLLLLLLLZ;
                r4 = this.LLJJL;
            } else {
                r2 = this.LLJZ;
                r4 = this.LLJLLL;
            }
            06Q7.LIZIZ("NewMvpContainer", "playPowerUp");
            if (r2 != null) {
                int i = z ? 2 : 3;
                boolean z4 = this.LLJJIJIIJIL;
                C2179517gN c2179517gN = new C2179517gN(z, z3, r4, z2);
                AwS520S0100000_30_I1 awS520S0100000_30_I1 = new AwS520S0100000_30_I1(r4, 738);
                AwS20S0120000_30_I1 awS20S0120000_30_I1 = new AwS20S0120000_30_I1(this, z3, z2, 0);
                r2.LLLF = new AwS20S0120000_30_I1(this, z3, z2, 1);
                synchronized (r2.LLJLIL) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(r2.LL);
                    sbLIZ.append(' ');
                    sbLIZ.append(r2.LLJL);
                    sbLIZ.append(" playPowerUpAnim synchronized");
                    06Q7.LIZIZ("MatchMvpSeatView", 02y4.LIZIZ(sbLIZ));
                    r2.LLJLIL.add(new Object(z3, i, C21500Mqc.LIZ(), z4, frameLayout, c2179517gN, awS520S0100000_30_I1, awS20S0120000_30_I1) { // from class: X.17gM
                        public final boolean LIZ;
                        public final int LIZIZ;
                        public final long LIZJ;
                        public final boolean LIZLLL;
                        public final FrameLayout LJ;
                        public final Function1<Integer, Unit> LJFF;
                        public final Function0<Unit> LJI;
                        public final Function0<Unit> LJII;

                        {
                            this.LIZ = z3;
                            this.LIZIZ = i;
                            this.LIZJ = j;
                            this.LIZLLL = z4;
                            this.LJ = frameLayout;
                            this.LJFF = c2179517gN;
                            this.LJI = awS520S0100000_30_I1;
                            this.LJII = awS20S0120000_30_I1;
                        }
                    });
                }
                r2.LJII();
            }
        }
    }

    public final void LJIJ() {
        LIZLLL();
        LJIIJ();
        this.LLLLIILL = true;
        LIZIZ();
        ConstraintLayout constraintLayout = this.LLJL;
        if (constraintLayout != null) {
            00fM.Z4(constraintLayout, 1.0f);
        }
        LJIJJLI();
        LinearLayout linearLayout = this.LLJZIJLIL;
        if (linearLayout != null) {
            00fM.LJLLLLLL(0, linearLayout);
        }
        HandlerHook.viewPost(this, new ARunnableS79S0100000_30_I1(this, 19));
    }

    public final void LJIJI(List list, boolean z) {
        030z r0;
        List listLLI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isLeft = ");
        sbLIZ.append(z);
        sbLIZ.append(", armies size = ");
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        06Q7.LIZIZ("NewMvpContainer", 02y4.LIZIZ(sbLIZ));
        LIZLLL();
        ArrayList arrayList = new ArrayList();
        if (list != null && (listLLI = 03SI.LLI(list, 3)) != null) {
            arrayList.addAll(listLLI);
        }
        int i = 0;
        if (arrayList.size() < 3) {
            int size = 3 - arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                arrayList.add(z ? BattleUserArmy.LIZ : BattleUserArmy.LIZIZ);
            }
        }
        List<030z> list2 = z ? this.LLLL : this.LLLLII;
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            int i3 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            BattleUserArmy battleUserArmy = (BattleUserArmy) next;
            if (list2 != null && (r0 = (030z) ListProtector.get(list2, i)) != null) {
                r0.LJIIJ(battleUserArmy, i3);
            }
            i = i3;
        }
        LJIJJLI();
    }

    public final void LJIJJ(List<BattleUserArmy> list) {
        DataChannel dataChannel;
        LJIJI(list, true);
        if (!LiveMatchTop2Top3CardSettings.INSTANCE.getValue() || (dataChannel = this.LLJJJIL) == null) {
            return;
        }
        dataChannel.Ua3(BattleRankLeftChangedEvent.class);
    }

    public final void LJIJJLI() {
        LinearLayout linearLayout = this.LLL;
        if (linearLayout != null) {
            int i = 0;
            if (1JGg.LJI() && (!LiveMatchDropOffSetting.INSTANCE.isEnable() || !1JGg.LJIIJJI())) {
                i = 8;
            }
            00fM.LJLLLLLL(i, linearLayout);
        }
    }

    public final int getMvpWidth() {
        int iIntValue;
        float fLIZIZ;
        if (this.LLLLILI) {
            LinearLayout linearLayout = this.LLJZIJLIL;
            Integer numValueOf = linearLayout != null ? Integer.valueOf(linearLayout.getMeasuredWidth()) : null;
            LinearLayout linearLayout2 = this.LLL;
            Integer numValueOf2 = linearLayout2 != null ? Integer.valueOf(linearLayout2.getMeasuredWidth()) : null;
            iIntValue = (numValueOf != null ? numValueOf.intValue() : 0) + (numValueOf2 != null ? numValueOf2.intValue() : 0);
            fLIZIZ = 050n.LIZIZ(8.0f);
        } else {
            int i = 1;
            if (!1JGg.LJI() || (LiveMatchDropOffSetting.INSTANCE.isEnable() && 1JGg.LJIIJJI())) {
                i = 2;
            }
            iIntValue = LLLLLIL * i;
            fLIZIZ = 050n.LIZIZ(8.0f);
        }
        return iIntValue - ((int) fLIZIZ);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        DataChannel dataChannel = this.LLJJJIL;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
    }

    public final void setClickCallback(Function1<? super Boolean, Unit> function1) {
        this.LL = function1;
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        this.LLLLIL = i;
        super.setVisibility((LJFF() || LJII()) ? 8 : i);
        if (i != 0 || LJII()) {
            return;
        }
        1JSB r0 = 1JSB.LIZ;
        1JSB.LJJIJ(1JSD.CONTRIBUTE_ENTRANCE, true);
        LJIJJLI();
    }
}
