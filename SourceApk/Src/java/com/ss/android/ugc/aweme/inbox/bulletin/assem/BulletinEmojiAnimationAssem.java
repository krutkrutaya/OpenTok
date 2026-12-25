package com.ss.android.ugc.aweme.inbox.bulletin.assem;

import X.00fM;
import X.02y4;
import X.04BV;
import X.04nN;
import X.05Bb;
import X.05JM;
import X.060E;
import X.10Tl;
import X.10cq;
import X.1Gri;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C03BK;
import X.C03SI;
import X.C544508cb;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import X.ViewOnAttachStateChangeListenerC227381Kji;
import Y.ALAdapterS1S0200000_17_I1;
import Y.ALAdapterS4S0210000_36_I1;
import Y.ARunnableS65S0200000_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.Keyframe;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.content.ContentResolver;
import android.content.Context;
import android.graphics.Typeface;
import android.os.SystemClock;
import android.provider.Settings;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.animation.LinearInterpolator;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinEmojiViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinEmojiAnimationAbility;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS144S0400000_36_I1;
import kotlin.jvm.internal.AwS3S0800000_36_I1;
import kotlin.jvm.internal.AwS408S0200000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class BulletinEmojiAnimationAssem extends UIContentAssem implements BulletinEmojiAnimationAbility, InterfaceC129103fA {
    public int LLJJIJIIJIL;
    public String LLJJIJIL;
    public int LLJJJ;
    public long LLJJJIL;
    public ARunnableS65S0200000_36_I1 LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public final C02zH LLJJIJI = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 450));
    public final Set<Animator> LLJJJJLIIL = new LinkedHashSet();
    public final Set<Animator> LLJJL = new LinkedHashSet();
    public final Map<View, Animator> LLJJLIIIJLLLLLLLZ = new LinkedHashMap();

    public static final PropertyValuesHolder bt(Property<View, Float> property) {
        Keyframe keyframeOfFloat = Keyframe.ofFloat(0.125f, 2.0f);
        keyframeOfFloat.setInterpolator(new PathInterpolator(0.0f, 0.0f, 0.58f, 1.0f));
        Keyframe keyframeOfFloat2 = Keyframe.ofFloat(0.275f, 1.0f);
        keyframeOfFloat2.setInterpolator(C544508cb.LIZLLL());
        Keyframe keyframeOfFloat3 = Keyframe.ofFloat(1.0f, 0.2f);
        keyframeOfFloat3.setInterpolator(new PathInterpolator(0.42f, 0.0f, 1.0f, 1.0f));
        return PropertyValuesHolder.ofKeyframe(property, Keyframe.ofFloat(0.0f, 0.35f), keyframeOfFloat, keyframeOfFloat2, Keyframe.ofFloat(0.58f, 1.0f), keyframeOfFloat3);
    }

    public static final PropertyValuesHolder et(float f, float f2, PathInterpolator pathInterpolator, Property<View, Float> property) {
        Keyframe keyframeOfFloat = Keyframe.ofFloat(f, f2);
        keyframeOfFloat.setInterpolator(pathInterpolator);
        Keyframe keyframeOfFloat2 = Keyframe.ofFloat(1.0f, 0.0f);
        keyframeOfFloat2.setInterpolator(pathInterpolator);
        return PropertyValuesHolder.ofKeyframe(property, Keyframe.ofFloat(0.0f, 0.3f), keyframeOfFloat, keyframeOfFloat2);
    }

    public static PropertyValuesHolder ft(Property property) {
        Keyframe keyframeOfFloat = Keyframe.ofFloat(0.21428572f, 1.0f);
        keyframeOfFloat.setInterpolator(new PathInterpolator(0.146f, 0.0f, 0.667f, 1.0f));
        Keyframe keyframeOfFloat2 = Keyframe.ofFloat(0.5714286f, 0.29166666f);
        keyframeOfFloat2.setInterpolator(new PathInterpolator(0.643f, 0.0f, 0.667f, 1.0f));
        Keyframe keyframeOfFloat3 = Keyframe.ofFloat(0.78571427f, 0.5f);
        keyframeOfFloat3.setInterpolator(new PathInterpolator(0.333f, 0.0f, 0.667f, 1.0f));
        Keyframe keyframeOfFloat4 = Keyframe.ofFloat(1.0f, 0.33333334f);
        keyframeOfFloat4.setInterpolator(new PathInterpolator(0.333f, 0.0f, 0.667f, 1.0f));
        return PropertyValuesHolder.ofKeyframe(property, Keyframe.ofFloat(0.0f, 0.33333334f), keyframeOfFloat, Keyframe.ofFloat(0.35714287f, 1.0f), keyframeOfFloat2, keyframeOfFloat3, keyframeOfFloat4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v14, types: [X.1Kji, android.view.View$OnAttachStateChangeListener] */
    /* JADX WARN: Type inference failed for: r8v0, types: [X.1Kjh, android.view.ViewTreeObserver$OnDrawListener] */
    public final void I33(String str, final TuxTextView tuxTextView, final View view, final AnimatorListenerAdapter animatorListenerAdapter) {
        FrameLayout.LayoutParams layoutParams;
        FrameLayout frameLayoutXs;
        if (10cq.LIZ()) {
            if (!Ys() || (frameLayoutXs = Xs()) == null) {
                return;
            }
            Animator animatorRemove = this.LLJJLIIIJLLLLLLLZ.remove(tuxTextView);
            if (animatorRemove != null) {
                animatorRemove.cancel();
            }
            if (tuxTextView.isAttachedToWindow()) {
                int[] iArr = new int[2];
                int[] iArr2 = new int[2];
                tuxTextView.getLocationInWindow(iArr);
                frameLayoutXs.getLocationInWindow(iArr2);
                float width = (iArr[0] - iArr2[0]) + (tuxTextView.getWidth() / 2.0f);
                float height = (iArr[1] - iArr2[1]) + (tuxTextView.getHeight() / 2.0f);
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(60));
                float f = iLIZJ / 2.0f;
                TuxTextView tuxTextViewTs = Ts(str, iLIZJ, iLIZJ, 36.0f, width, height, 2.0f);
                if (tuxTextViewTs != null) {
                    ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
                    10Tl r18 = new 10Tl(tuxTextView, iArr, frameLayoutXs, iArr2, tuxTextViewTs, f);
                    00fM.Jc(tuxTextViewTs, 0.33333334f);
                    00fM.fd(tuxTextViewTs, 0.33333334f);
                    final ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(tuxTextViewTs, ft(View.SCALE_X), ft(View.SCALE_Y));
                    objectAnimatorOfPropertyValuesHolder.setDuration(700L);
                    objectAnimatorOfPropertyValuesHolder.setInterpolator(new LinearInterpolator());
                    objectAnimatorOfPropertyValuesHolder.addListener(new ALAdapterS1S0200000_17_I1(tuxTextView, animatorListenerAdapter, 10));
                    ?? r5 = new View.OnAttachStateChangeListener() { // from class: X.1Kji
                        @Override // android.view.View.OnAttachStateChangeListener
                        public final void onViewAttachedToWindow(View view2) {
                        }

                        @Override // android.view.View.OnAttachStateChangeListener
                        public final void onViewDetachedFromWindow(View view2) {
                            objectAnimatorOfPropertyValuesHolder.cancel();
                        }
                    };
                    00fM.v3(viewTreeObserver, r18);
                    tuxTextView.addOnAttachStateChangeListener(r5);
                    this.LLJJLIIIJLLLLLLLZ.put(tuxTextView, objectAnimatorOfPropertyValuesHolder);
                    lt(objectAnimatorOfPropertyValuesHolder, false, new AwS3S0800000_36_I1(this, tuxTextView, objectAnimatorOfPropertyValuesHolder, (ViewOnAttachStateChangeListenerC227381Kji) r5, viewTreeObserver, r18, tuxTextViewTs, animatorListenerAdapter, 1));
                    ct(str, width, height, 0L, 867L, 6.85f, -17.45f, 0.9f, 0.30769232f, 35.0f, -26.0f);
                    ct(str, width, height, 200L, 867L, -10.76f, -17.18f, 1.2f, 0.42307693f, -45.0f, 6.0f);
                    ct(str, width, height, 333L, 900L, 1.24f, -31.45f, 1.5f, 0.5185185f, -15.0f, 20.0f);
                    return;
                }
                return;
            }
            return;
        }
        final FrameLayout frameLayoutXs2 = Xs();
        if (!(frameLayoutXs2 instanceof ViewGroup) || frameLayoutXs2 == null) {
            return;
        }
        jt(this.LLJJIJIIJIL + 1);
        final View viewXe = 00fM.xe(2131559324, 00fM.gf(frameLayoutXs2.getContext()), frameLayoutXs2, false);
        frameLayoutXs2.addView(viewXe);
        viewXe.setLayoutDirection(0);
        ViewGroup.LayoutParams layoutParams2 = viewXe.getLayoutParams();
        if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null) {
            layoutParams.gravity = 51;
        }
        kt(tuxTextView, viewXe);
        TextView textView = (TextView) viewXe.findViewById(2131366144);
        if (textView != null) {
            textView.setText(str);
        }
        final ?? r8 = new ViewTreeObserver.OnDrawListener() { // from class: X.1Kjh
            @Override // android.view.ViewTreeObserver.OnDrawListener
            public final void onDraw() {
                this.LL.kt(tuxTextView, viewXe);
            }
        };
        00fM.v3(view.getViewTreeObserver(), (ViewTreeObserver.OnDrawListener) r8);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(textView, "alpha", 0.0f, 1.0f);
        objectAnimatorOfFloat.setDuration(50L);
        objectAnimatorOfFloat.setInterpolator(C544508cb.LJII());
        ObjectAnimator objectAnimatorOfPropertyValuesHolder2 = ObjectAnimator.ofPropertyValuesHolder(textView, PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, 0.8f, 2.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, 0.8f, 2.0f));
        objectAnimatorOfPropertyValuesHolder2.setDuration(300L);
        objectAnimatorOfPropertyValuesHolder2.setInterpolator(C544508cb.LIZLLL());
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(textView, "translationY", 0.0f, 04BV.LIZIZ(-80));
        objectAnimatorOfFloat2.setInterpolator(new 1Gri(1.871f));
        objectAnimatorOfFloat2.setDuration(477L);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.play(objectAnimatorOfFloat).with(objectAnimatorOfFloat2);
        animatorSet.play(objectAnimatorOfPropertyValuesHolder2).after(objectAnimatorOfFloat).after(100L);
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(textView, "translationY", 04BV.LIZIZ(-80), 0.0f);
        objectAnimatorOfFloat3.setInterpolator(new 1Gri(1.871f));
        objectAnimatorOfFloat3.setDuration(477L);
        ObjectAnimator objectAnimatorOfPropertyValuesHolder3 = ObjectAnimator.ofPropertyValuesHolder(textView, PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, 2.0f, 1.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, 2.0f, 1.0f));
        objectAnimatorOfPropertyValuesHolder3.setDuration(300L);
        objectAnimatorOfPropertyValuesHolder3.setInterpolator(C544508cb.LIZLLL());
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSet2.playTogether(objectAnimatorOfFloat3, objectAnimatorOfPropertyValuesHolder3);
        AnimatorSet animatorSet3 = new AnimatorSet();
        animatorSet3.playSequentially(animatorSet, animatorSet2);
        animatorSet3.addListener(new AnimatorListenerAdapter() { // from class: X.1Kjg
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                AnimatorListenerAdapter animatorListenerAdapter2 = animatorListenerAdapter;
                if (animatorListenerAdapter2 != null) {
                    animatorListenerAdapter2.onAnimationEnd(animator);
                }
                00fM.A3(view.getViewTreeObserver(), r8);
                00fM.R4(tuxTextView, 1.0f);
                00fM.LJJJJZ(viewXe, frameLayoutXs2);
                this.jt(r1.LLJJIJIIJIL - 1);
                this.LLJJJJLIIL.remove(animator);
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
                AnimatorListenerAdapter animatorListenerAdapter2 = animatorListenerAdapter;
                if (animatorListenerAdapter2 != null) {
                    animatorListenerAdapter2.onAnimationStart(animator);
                }
                00fM.R4(tuxTextView, 0.0f);
            }
        });
        this.LLJJJJLIIL.add(animatorSet3);
        animatorSet3.start();
    }

    public final boolean TD2() {
        return 10cq.LIZ() || this.LLJJIJIIJIL == 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final TuxTextView Ts(String str, int i, int i2, float f, float f2, float f3, float f4) {
        FrameLayout frameLayoutXs = Xs();
        if (frameLayoutXs == 0) {
            return null;
        }
        ?? tuxTextView = new TuxTextView(frameLayoutXs.getContext(), null, 6, 0);
        tuxTextView.setText(str);
        tuxTextView.LJJJLZIJ(f);
        tuxTextView.setGravity(17);
        tuxTextView.setLayoutDirection(0);
        tuxTextView.setImportantForAccessibility(2);
        tuxTextView.setPadding(05Bb.LIZJ(04BV.LIZIZ(6)), 05Bb.LIZJ(04BV.LIZIZ(6)), 05Bb.LIZJ(04BV.LIZIZ(6)), 05Bb.LIZJ(04BV.LIZIZ(6)));
        float f5 = i / 2.0f;
        00fM.xd((TuxTextView) tuxTextView, f2 - f5);
        float f6 = i2 / 2.0f;
        00fM.Zd((TuxTextView) tuxTextView, f3 - f6);
        tuxTextView.setTranslationZ(f4);
        tuxTextView.setPivotX(f5);
        tuxTextView.setPivotY(f6);
        frameLayoutXs.addView((View) tuxTextView, new FrameLayout.LayoutParams(i, i2, 51));
        060E.LJIILL(0, frameLayoutXs);
        return tuxTextView;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    public final void Us() {
        FrameLayout frameLayoutXs;
        this.LLJJJ = 0;
        this.LLJJJIL = 0L;
        this.LLJJIJIL = null;
        ARunnableS65S0200000_36_I1 aRunnableS65S0200000_36_I1 = this.LLJJJJ;
        if (aRunnableS65S0200000_36_I1 != null && (frameLayoutXs = Xs()) != null) {
            HandlerHook.viewRemoveCallbacks(frameLayoutXs, aRunnableS65S0200000_36_I1);
        }
        this.LLJJJJ = null;
        ?? r1 = this.LLJJJJJIL;
        if (r1 != 0) {
            r1.animate().setListener(null).cancel();
            gt(r1);
        }
    }

    public final FrameLayout Xs() {
        return (FrameLayout) this.LLJJIJI.getValue();
    }

    public final boolean Ys() {
        ContentResolver contentResolver;
        Object c030f;
        Context context = getContext();
        if (context == null || (contentResolver = context.getContentResolver()) == null) {
            return true;
        }
        try {
            c030f = Boolean.valueOf(Settings.Global.getFloat(contentResolver, "animator_duration_scale", 1.0f) > 0.0f);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Boolean bool = Boolean.TRUE;
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = bool;
        }
        return ((Boolean) c030f).booleanValue();
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [android.view.View, com.bytedance.tux.input.TuxTextView, java.lang.Object] */
    public final void ct(String str, float f, float f2, long j, long j2, float f3, float f4, float f5, float f6, float f7, float f8) {
        ?? Ts;
        FrameLayout frameLayoutXs = Xs();
        if (frameLayoutXs == null || (Ts = Ts(str, 05Bb.LIZJ(04BV.LIZIZ(32)), 05Bb.LIZJ(04BV.LIZIZ(32)), 15.0f, f, f2, 1.0f)) == 0) {
            return;
        }
        00fM.y5((TuxTextView) Ts, 0.0f);
        00fM.Jc((TuxTextView) Ts, 0.3f);
        00fM.fd((TuxTextView) Ts, 0.3f);
        00fM.ic((TuxTextView) Ts, f7);
        PathInterpolator pathInterpolator = new PathInterpolator(0.333f, 0.0f, 0.667f, 1.0f);
        Property property = View.ROTATION;
        Keyframe keyframeOfFloat = Keyframe.ofFloat(1.0f, f8);
        keyframeOfFloat.setInterpolator(pathInterpolator);
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(Ts, et(f6, f5, pathInterpolator, View.SCALE_X), et(f6, f5, pathInterpolator, View.SCALE_Y), PropertyValuesHolder.ofKeyframe(property, Keyframe.ofFloat(0.0f, f7), keyframeOfFloat));
        objectAnimatorOfPropertyValuesHolder.setInterpolator(new LinearInterpolator());
        ObjectAnimator objectAnimatorOfPropertyValuesHolder2 = ObjectAnimator.ofPropertyValuesHolder(Ts, PropertyValuesHolder.ofFloat((Property<?, Float>) View.TRANSLATION_X, Ts.getTranslationX(), Ts.getTranslationX() + 04BV.LIZIZ(Float.valueOf(f3))), PropertyValuesHolder.ofFloat((Property<?, Float>) View.TRANSLATION_Y, Ts.getTranslationY(), Ts.getTranslationY() + 04BV.LIZIZ(Float.valueOf(f4))));
        objectAnimatorOfPropertyValuesHolder2.setInterpolator(new PathInterpolator(0.333f, 0.0f, 0.361f, 1.0f));
        ARunnableS85S0100000_36_I1 aRunnableS85S0100000_36_I1 = new ARunnableS85S0100000_36_I1(Ts, 99);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(objectAnimatorOfPropertyValuesHolder, objectAnimatorOfPropertyValuesHolder2);
        animatorSet.setDuration(j2);
        animatorSet.setStartDelay(j);
        HandlerHook.viewPostDelay(frameLayoutXs, aRunnableS85S0100000_36_I1, 333L);
        lt(animatorSet, false, new AwS144S0400000_36_I1(frameLayoutXs, aRunnableS85S0100000_36_I1, this, (TuxTextView) Ts, 10));
    }

    @Override // X.AbstractC122303e4
    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void gt(TuxTextView tuxTextView) {
        FrameLayout frameLayoutXs = Xs();
        if (frameLayoutXs == null) {
            return;
        }
        00fM.LJJJJZI(tuxTextView, frameLayoutXs);
        if (frameLayoutXs.getChildCount() == 0) {
            00fM.LJLLL(4, frameLayoutXs);
        }
    }

    public final void jt(int i) {
        FrameLayout frameLayoutXs;
        this.LLJJIJIIJIL = i;
        if (i > 0) {
            FrameLayout frameLayoutXs2 = Xs();
            if (frameLayoutXs2 != null) {
                060E.LJIILL(0, frameLayoutXs2);
                return;
            }
            return;
        }
        FrameLayout frameLayoutXs3 = Xs();
        if (frameLayoutXs3 == null || frameLayoutXs3.getChildCount() != 0 || (frameLayoutXs = Xs()) == null) {
            return;
        }
        00fM.LJLLL(4, frameLayoutXs);
    }

    public final void kQ0() {
        Us();
        Iterator it = C03SI.LLIIL(this.LLJJL).iterator();
        while (it.hasNext()) {
            ((Animator) it.next()).cancel();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void kt(android.view.View r9, android.view.View r10) {
        /*
            r8 = this;
            android.widget.FrameLayout r1 = r8.Xs()
            if (r1 != 0) goto L7
            return
        L7:
            r0 = 2131366144(0x7f0a1100, float:1.8352173E38)
            android.view.View r5 = r10.findViewById(r0)
            if (r5 == 0) goto L61
            int r0 = r5.getWidth()
            r2 = 19
            if (r0 <= 0) goto L76
            int r0 = r5.getWidth()
        L1c:
            float r3 = (float) r0
        L1d:
            int r0 = r5.getHeight()
            if (r0 <= 0) goto L62
            int r0 = r5.getHeight()
        L27:
            float r4 = (float) r0
        L28:
            r7 = 1073741824(0x40000000, float:2.0)
            float r3 = r3 / r7
            r5.setPivotX(r3)
            float r4 = r4 / r7
            r5.setPivotY(r4)
            r0 = 2
            int[] r6 = new int[r0]
            r9.getLocationInWindow(r6)
            int[] r5 = new int[r0]
            r1.getLocationInWindow(r5)
            r0 = 0
            r1 = r6[r0]
            r0 = r5[r0]
            int r1 = r1 - r0
            float r2 = (float) r1
            int r0 = r9.getWidth()
            float r0 = (float) r0
            float r0 = r0 / r7
            float r2 = r2 + r0
            r0 = 1
            r1 = r6[r0]
            r0 = r5[r0]
            int r1 = r1 - r0
            float r1 = (float) r1
            int r0 = r9.getHeight()
            float r0 = (float) r0
            float r0 = r0 / r7
            float r1 = r1 + r0
            float r2 = r2 - r3
            X.00fM.md(r10, r2)
            float r1 = r1 - r4
            X.00fM.Id(r10, r1)
        L61:
            return
        L62:
            int r0 = r5.getMeasuredHeight()
            if (r0 <= 0) goto L6d
            int r0 = r5.getMeasuredHeight()
            goto L27
        L6d:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            float r4 = X.04BV.LIZIZ(r0)
            goto L28
        L76:
            int r0 = r5.getMeasuredWidth()
            if (r0 <= 0) goto L81
            int r0 = r5.getMeasuredWidth()
            goto L1c
        L81:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            float r3 = X.04BV.LIZIZ(r0)
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinEmojiAnimationAssem.kt(android.view.View, android.view.View):void");
    }

    public final void lt(Animator animator, boolean z, Function0<Unit> function0) {
        this.LLJJJJLIIL.add(animator);
        if (z) {
            this.LLJJL.add(animator);
        }
        animator.addListener(new ALAdapterS4S0210000_36_I1(this, z, function0, 0));
        animator.start();
    }

    public final boolean mm0() {
        return 10cq.LIZ() || this.LLJJIJIIJIL == 0;
    }

    @Override // com.bytedance.assem.arch.core.UIAssem, X.AbstractC122303e4
    public final void onDestroy() {
        kQ0();
        Iterator it = C03SI.LLIIL(this.LLJJJJLIIL).iterator();
        while (it.hasNext()) {
            ((Animator) it.next()).cancel();
        }
        super.onDestroy();
    }

    @Override // X.AbstractC122303e4
    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != -1158351792) {
            return null;
        }
        return this;
    }

    public final void vd0(String str) {
        if (Intrinsics.LJI(this.LLJJIJIL, str)) {
            Us();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v13, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v14, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r7v17 */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r8v0, types: [android.view.View, com.bytedance.tux.input.TuxTextView, java.lang.Object] */
    public final void wR2(float f, float f2, String str, String str2) {
        FrameLayout frameLayoutXs;
        String str3;
        String strLIZIZ;
        if (10cq.LIZ()) {
            if (10cq.LIZ() && str.length() != 0) {
                BulletinEmojiViewModel.LLJJJJLIIL.put(str, Long.valueOf(SystemClock.elapsedRealtime()));
            }
            if (Ys() && (frameLayoutXs = Xs()) != null) {
                frameLayoutXs.getLocationOnScreen(new int[2]);
                float f3 = f - r1[0];
                float f4 = f2 - r1[1];
                FrameLayout frameLayoutXs2 = Xs();
                if (frameLayoutXs2 != 0) {
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    if ((!Intrinsics.LJI(this.LLJJIJIL, str) || jElapsedRealtime - this.LLJJJIL > 1500) && (str3 = this.LLJJIJIL) != null) {
                        vd0(str3);
                    }
                    this.LLJJIJIL = str;
                    this.LLJJJ++;
                    this.LLJJJIL = jElapsedRealtime;
                    TuxTextView tuxTextView = this.LLJJJJJIL;
                    ?? r7 = tuxTextView;
                    if (tuxTextView == null) {
                        ?? tuxTextView2 = new TuxTextView(frameLayoutXs2.getContext(), null, 6, 0);
                        tuxTextView2.LJJJLZIJ(30.0f);
                        Typeface typefaceLIZIZ = 05JM.LIZIZ(0.0f, 900, 30.0f, 1.0f, (Float) null, 0.0f, 0, (Map) null, 241);
                        if (typefaceLIZIZ == null) {
                            typefaceLIZIZ = Typeface.create(tuxTextView2.getTypeface(), 3);
                        }
                        tuxTextView2.setTypeface(typefaceLIZIZ);
                        tuxTextView2.setTextColor(-1);
                        tuxTextView2.setPadding(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(4)));
                        tuxTextView2.setShadowLayer(04BV.LIZIZ(6), 0.0f, 04BV.LIZIZ(2), 1493172224);
                        tuxTextView2.setGravity(17);
                        tuxTextView2.setLayoutDirection(0);
                        tuxTextView2.setTextDirection(3);
                        tuxTextView2.setImportantForAccessibility(2);
                        tuxTextView2.setTranslationZ(4.0f);
                        this.LLJJJJJIL = tuxTextView2;
                        r7 = tuxTextView2;
                    }
                    r7.animate().setListener(null).cancel();
                    if (this.LLJJJ >= 100) {
                        strLIZIZ = "99+";
                    } else {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append('x');
                        sbLIZ.append(this.LLJJJ);
                        strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    }
                    r7.setText(strLIZIZ);
                    r7.measure(0, 0);
                    if (r7.getParent() == null) {
                        frameLayoutXs2.addView((View) r7, new FrameLayout.LayoutParams(-2, -2, 51));
                    }
                    r7.setPivotX(r7.getMeasuredWidth() / 2.0f);
                    r7.setPivotY(r7.getMeasuredHeight() / 2.0f);
                    00fM.xd((TuxTextView) r7, f3 - (r7.getMeasuredWidth() / 2.0f));
                    00fM.Zd((TuxTextView) r7, (f4 - 04BV.LIZIZ(80)) - (r7.getMeasuredHeight() / 2.0f));
                    00fM.Jc((TuxTextView) r7, 1.45f);
                    00fM.fd((TuxTextView) r7, 1.45f);
                    00fM.y5((TuxTextView) r7, 0.92f);
                    r7.animate().scaleX(1.0f).scaleY(1.0f).alpha(1.0f).setDuration(300L).setInterpolator(new 1Gri(1.871f)).start();
                    060E.LJIILL(0, frameLayoutXs2);
                    ARunnableS65S0200000_36_I1 aRunnableS65S0200000_36_I1 = this.LLJJJJ;
                    if (aRunnableS65S0200000_36_I1 != null) {
                        HandlerHook.viewRemoveCallbacks(frameLayoutXs2, aRunnableS65S0200000_36_I1);
                    }
                    ARunnableS65S0200000_36_I1 aRunnableS65S0200000_36_I12 = new ARunnableS65S0200000_36_I1((Object) r7, this, 94);
                    HandlerHook.viewPostDelay(frameLayoutXs2, aRunnableS65S0200000_36_I12, 1500L);
                    this.LLJJJJ = aRunnableS65S0200000_36_I12;
                }
                ?? Ts = Ts(str2, 05Bb.LIZJ(04BV.LIZIZ(72)), 05Bb.LIZJ(04BV.LIZIZ(72)), 44.0f, f3, f4, 3.0f);
                if (Ts == 0) {
                    return;
                }
                00fM.ic((TuxTextView) Ts, (this.LLJJJ % 2 == 0 ? -1.0f : 1.0f) * C03BK.Default.nextInt(8, 33));
                Property property = View.ALPHA;
                Keyframe keyframeOfFloat = Keyframe.ofFloat(1.0f, 0.0f);
                keyframeOfFloat.setInterpolator(new PathInterpolator(0.42f, 0.0f, 1.0f, 1.0f));
                ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(Ts, bt(View.SCALE_X), bt(View.SCALE_Y), PropertyValuesHolder.ofKeyframe(property, Keyframe.ofFloat(0.0f, 1.0f), Keyframe.ofFloat(0.58f, 1.0f), keyframeOfFloat));
                objectAnimatorOfPropertyValuesHolder.setInterpolator(new LinearInterpolator());
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(Ts, (Property<??, Float>) View.TRANSLATION_Y, Ts.getTranslationY(), Ts.getTranslationY() - 04BV.LIZIZ(100));
                objectAnimatorOfFloat.setInterpolator(new PathInterpolator(0.0f, 0.0f, 0.58f, 1.0f));
                AnimatorSet animatorSet = new AnimatorSet();
                animatorSet.playTogether(objectAnimatorOfPropertyValuesHolder, objectAnimatorOfFloat);
                animatorSet.setDuration(800L);
                lt(animatorSet, true, new AwS408S0200000_36_I1(this, (TuxTextView) Ts, 113));
            }
        }
    }
}
