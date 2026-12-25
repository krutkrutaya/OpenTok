package com.ss.android.ugc.aweme.ui.feed.photos.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03K8;
import X.03cw;
import X.049o;
import X.049q;
import X.04BV;
import X.04TG;
import X.04mY;
import X.05Bb;
import X.05GD;
import X.05GF;
import X.05hS;
import X.06Kz;
import X.06L2;
import X.085m;
import X.089l;
import X.08A7;
import X.08YI;
import X.08c0;
import X.08mO;
import X.08nh;
import X.08r4;
import X.08r5;
import X.08r6;
import X.09IG;
import X.09uT;
import X.0AP6;
import X.0DQr;
import X.0DTz;
import X.0DmQ;
import X.0Dmg;
import X.0Dmp;
import X.0Dmr;
import X.0Dms;
import X.0Dmu;
import X.0Dmv;
import X.0Dmw;
import X.0Dmy;
import X.0Dn0;
import X.0Dn1;
import X.0Dn3;
import X.0Dn4;
import X.0Dn5;
import X.0Dn6;
import X.0Dn7;
import X.0Dn8;
import X.0DnA;
import X.0DnB;
import X.0Dox;
import X.0DpS;
import X.0Dpf;
import X.0Dpj;
import X.0Dpo;
import X.0E49;
import X.0F1j;
import X.0FD6;
import X.0FD7;
import X.0MGs;
import X.0acT;
import X.0bw7;
import X.0bwD;
import X.0bxP;
import X.1N5Z;
import X.1N5a;
import X.C109730Csj;
import X.C110150CtP;
import X.C128000fM;
import X.EnumC120440DNw;
import X.RunnableC109880Csy;
import X.ViewOnLayoutChangeListenerC109870Csx;
import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.widget.ImageView;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesAbility;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesEventDispatchAbility;
import com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselInfoStruct;
import com.ss.android.ugc.aweme.experiment.PhotoDotBackgroundMotionSettings;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.ui.feed.photos.PhotoViewModelV2;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.AbsPhotosDotIndicatorAssem;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import com.ss.android.ugc.feed.platform.container.scope.VideoCellScope;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class AbsPhotosDotIndicatorAssem extends PhotoSlideIndicatorAssem<AbsPhotosDotIndicatorAssem> implements ComponentPriorityProtocol, 089l, View.OnTouchListener, 049o {
    public static final 0Dmp LLLZL;
    public static final /* synthetic */ 02zm<Object>[] LLLZLL;
    public static final PhotoDotBackgroundMotionSettings.MotionConfig LLLZLZ;
    public static final PhotoDotBackgroundMotionSettings.MotionConfig LLLZZ;
    public static final C109730Csj LLLZZIL;
    public static final C109730Csj LLZ;
    public 0DmQ LLJLL;
    public boolean LLJLLL;
    public Integer LLLFFI;
    public int LLLFZ;
    public 1N5Z LLLI;
    public View LLLIIIL;
    public View LLLIIL;
    public boolean LLLIL;
    public boolean LLLILZ;
    public boolean LLLILZJ;
    public boolean LLLILZLLLI;
    public float LLLIZZ;
    public float LLLJ;
    public boolean LLLJIL;
    public int LLLL;
    public int LLLLII;
    public int LLLLIIIILLL;
    public 0MGs LLLLIIL;
    public float LLLLJ;
    public boolean LLLLJI;
    public ValueAnimator LLLLL;
    public Float LLLLLIL;
    public boolean LLLLLILLIL;
    public volatile int LLLLLJIL;
    public volatile boolean LLLLLJLJLL;
    public String LLLLLL;
    public Drawable LLLLLLIL;
    public float LLLLLLJ;
    public float LLLLLLL;
    public int LLLLLLLLL;
    public float LLLLLLLLLL;
    public float LLLLLLLZIL;
    public boolean LLLLLLZ;
    public float LLLLLLZZ;
    public float LLLLLZ;
    public 0bxP LLLLLZIL;
    public GradientDrawable LLLLLZL;
    public boolean LLLLZI;
    public boolean LLLLZIL;
    public View LLLLZLL;
    public int LLLLZLLIL;
    public volatile 08A7 LLLZI;
    public 03cw LLLZIIL;
    public 049q LLLZIL;
    public final 0Dmr LLJLLIL = new 0Dmr();
    public final 05GF LLJZ = 05GD.LIZ(new 0Dmu(this));
    public final 0Dmv LLJZIJLIL = new 0Dmv(this);
    public final 0Dmw LLL = new 0Dmw(this);
    public final 0Dmy LLLF = new 0Dmy(this);
    public final 0Dn0 LLLFF = new 0Dn0(this);
    public final 0Dn1 LLLII = new 0Dn1(this);
    public final 0Dn3 LLLIIII = new 0Dn3(this);
    public final 0Dn4 LLLIIIIL = new 0Dn4(this);
    public final 02zH LLLIILIL = 02zF.LIZJ(new 0Dn5(this));
    public final 0Dn6 LLLJL = new 0Dn6(this);
    public final 02zH LLLLIILL = 02zF.LIZJ(new 0Dn7(this));
    public final 05GF LLLLIILLL = 05GD.LIZ(new 0Dn8(this));
    public EnumC120440DNw LLLLIL = EnumC120440DNw.V0;
    public final 0DnA LLLLILI = new 0DnA();
    public final 02zH LLLLZ = 02zF.LIZJ(new 0DnB());
    public final ViewOnLayoutChangeListenerC109870Csx LLLLZLLLI = new View.OnLayoutChangeListener() { // from class: X.0Csx
        @Override // android.view.View.OnLayoutChangeListener
        public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
            if (i == i5 && i2 == i6 && i3 == i7 && i4 == i8) {
                return;
            }
            this.LL.LLLLZLLIL = 0;
        }
    };
    public final RunnableC109880Csy LLLZ = new Runnable() { // from class: X.0Csy
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            C751802xm.LIZ("AbsPhotosDotIndicatorAssem@9f06.clearModeExitQuietFrame$1");
            try {
                AbsPhotosDotIndicatorAssem absPhotosDotIndicatorAssem = this.LL;
                View view = absPhotosDotIndicatorAssem.LLLLZLL;
                if (view != null) {
                    int i = absPhotosDotIndicatorAssem.LLLLZLLIL + 1;
                    absPhotosDotIndicatorAssem.LLLLZLLIL = i;
                    if (i < 3) {
                        view.postOnAnimation(this);
                    } else {
                        absPhotosDotIndicatorAssem.Ju();
                        absPhotosDotIndicatorAssem.LLLLZIL = false;
                        absPhotosDotIndicatorAssem.Cu();
                        absPhotosDotIndicatorAssem.Bu();
                    }
                }
            } finally {
                if (!zLIZ) {
                }
                C751802xm.LIZIZ("AbsPhotosDotIndicatorAssem@9f06.clearModeExitQuietFrame$1");
            }
            C751802xm.LIZIZ("AbsPhotosDotIndicatorAssem@9f06.clearModeExitQuietFrame$1");
        }
    };

    static {
        02zt r4 = new 02zt(AbsPhotosDotIndicatorAssem.class, "photoPageControlShadowAbility", "getPhotoPageControlShadowAbility()Lcom/ss/android/ugc/aweme/ui/feed/ability/IPhotoPageControlShadowAbility;", 0);
        02zz.LIZ.getClass();
        LLLZLL = new 02zm[]{r4};
        LLLZL = new 0Dmp();
        PhotoDotBackgroundMotionSettings.MotionConfig motionConfig = new PhotoDotBackgroundMotionSettings.MotionConfig(480L, 650.0f, 31.0f);
        LLLZLZ = motionConfig;
        PhotoDotBackgroundMotionSettings.MotionConfig motionConfig2 = new PhotoDotBackgroundMotionSettings.MotionConfig(1000L, 320.0f, 14.0f);
        LLLZZ = motionConfig2;
        LLLZZIL = new C109730Csj(motionConfig);
        LLZ = new C109730Csj(motionConfig2);
    }

    public static void Hu(View view, float f, boolean z, PhotoDotBackgroundMotionSettings.MotionConfig motionConfig, C109730Csj c109730Csj) {
        if (view == null) {
            return;
        }
        ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
        viewPropertyAnimatorAnimate.cancel();
        if (z) {
            viewPropertyAnimatorAnimate.scaleX(f).scaleY(f).setDuration(motionConfig.durationMs).setInterpolator(c109730Csj).withEndAction(new 0acT(view)).start();
            return;
        }
        viewPropertyAnimatorAnimate.setInterpolator(null);
        C128000fM.qc(view, f);
        C128000fM.Rc(view, f);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final X.08A7 mu() {
        /*
            r4 = this;
            X.08A7 r0 = r4.LLLZI
            if (r0 != 0) goto L39
            monitor-enter(r4)
            X.08A7 r0 = r4.LLLZI     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLLZIL     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLLZIIL     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLLZIIL = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.feed.platform.container.scope.VideoCellScope> r1 = com.ss.android.ugc.feed.platform.container.scope.VideoCellScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLLZIL = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<X.08A7> r0 = X.08A7.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            X.08A7 r0 = (X.08A7) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLLZI = r0     // Catch: java.lang.Throwable -> L35
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L35
            return r0
        L35:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L38:
            monitor-exit(r4)
        L39:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ui.feed.photos.assem.AbsPhotosDotIndicatorAssem.mu():X.08A7");
    }

    private final boolean nu() {
        if (0DTz.LIZ()) {
            08YI r0 = ((ReusedAssem) this).cellProxy;
            Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
            if (aweme == null || !aweme.isAd()) {
                return true;
            }
        }
        return false;
    }

    public final void Bu() {
        0DmQ r1;
        if (this.LLLLIL == EnumC120440DNw.V0) {
            0DmQ r0 = this.LLJLL;
            if (r0 != null) {
                r0.LJIILIIL(false, false);
            }
            zu(false);
            return;
        }
        if (this.LLLLZI || this.LLJLL == null || !this.LLJLLIL.LJFF.LIZ || (r1 = this.LLJLL) == null) {
            return;
        }
        HandlerHook.viewRemoveCallbacks(r1, this.LLLFF);
        HandlerHook.viewPost(r1, this.LLLFF);
    }

    public final void Cu() {
        0DmQ r1;
        if (this.LLLLLJLJLL || this.LLLLLL == null || su() || this.LLLLIL.getVisibility() != EnumC120440DNw.V3.getVisibility() || (r1 = this.LLJLL) == null) {
            return;
        }
        if (!this.LLLILZLLLI && this.LLLFFI != null) {
            this.LLLFZ = 0;
        }
        HandlerHook.viewRemoveCallbacks(r1, this.LLLII);
        if (r1.getParent() != null) {
            HandlerHook.viewPost(r1, this.LLLII);
        }
    }

    public final void Fu(boolean z, boolean z2) {
        float f;
        PhotoDotBackgroundMotionSettings.MotionConfig motionConfig;
        C109730Csj c109730Csj;
        if (z) {
            f = 1.1f;
            motionConfig = LLLZLZ;
            c109730Csj = LLLZZIL;
        } else {
            f = 1.0f;
            motionConfig = LLLZZ;
            c109730Csj = LLZ;
        }
        Hu(this.LLLIIIL, f, z2, motionConfig, c109730Csj);
        Hu(this.LLJLL, f, z2, motionConfig, c109730Csj);
    }

    public final void Gu(boolean z) {
        if (this.LLLJIL == z) {
            return;
        }
        this.LLLJIL = z;
        GradientDrawable gradientDrawable = this.LLLLLZL;
        if (gradientDrawable != null) {
            gradientDrawable.setAlpha(z ? 255 : 0);
        }
    }

    public final void Ju() {
        View view = this.LLLLZLL;
        if (view != null) {
            view.removeOnLayoutChangeListener(this.LLLLZLLLI);
            HandlerHook.viewRemoveCallbacks(view, this.LLLZ);
        }
        this.LLLLZLL = null;
    }

    public final String LLLZZ() {
        return 08nh.LIZ(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:75:0x019d  */
    @Override // com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoSlideIndicatorAssem
    /* renamed from: Lt */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void d2(com.ss.android.ugc.aweme.feed.model.VideoItemParams r9) {
        /*
            Method dump skipped, instructions count: 579
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ui.feed.photos.assem.AbsPhotosDotIndicatorAssem.d2(com.ss.android.ugc.aweme.feed.model.VideoItemParams):void");
    }

    public final void Lu(float f) {
        if (this.LLLLIL == EnumC120440DNw.V0) {
            f = 0.0f;
        }
        this.LLLLJ = f;
        if (this.LLLLJI) {
            f = 0.0f;
        }
        0DmQ r0 = this.LLJLL;
        if (r0 != null) {
            r0.setPhotoBackgroundAlpha(f);
        }
        08A7 r02 = mu();
        if (r02 != null) {
            r02.E8(f);
        }
        Pu();
        if (isVisible()) {
            PhotoViewModelV2 photoViewModelV2Ft = Ft();
            String str = this.LLLLLL;
            02zH r03 = 0F1j.LIZ;
            boolean z = ((int) (((float) Color.alpha(0F1j.LIZ(this.LLLLIL.getStyle()))) * 03K8.LJ(f, 0.0f, 1.0f))) > 0;
            Pair<String, Boolean> value = photoViewModelV2Ft.LLJJIJIIJIL.getValue();
            if (Intrinsics.LJI(value != null ? value.getFirst() : null, str) && value != null && value.getSecond().booleanValue() == z) {
                return;
            }
            photoViewModelV2Ft.LLJJIJIIJIL.setValue(new Pair<>(str, Boolean.valueOf(z)));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x003f  */
    @Override // com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoSlideIndicatorAssem
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Mt(int r4) {
        /*
            r3 = this;
            X.0DnA r1 = r3.LLLLILI
            int r0 = r1.LIZJ
            r2 = 0
            if (r4 == r0) goto L3f
            r1.LIZJ = r4
            boolean r0 = r1.LIZIZ
            if (r0 == 0) goto L3f
            boolean r0 = r1.LIZ
            if (r0 == 0) goto L3f
            r1 = 1
            boolean r0 = r3.LLLLZI
            if (r0 != 0) goto L1b
            r3.Ju()
            r3.LLLLZIL = r2
        L1b:
            X.0DmQ r0 = r3.LLJLL
            if (r0 == 0) goto L22
            r0.setSelectedIndex(r4)
        L22:
            r3.LLLLII = r4
            if (r1 == 0) goto L2c
            r3.eu()
            r3.yu(r4)
        L2c:
            r3.Cu()
            X.0Dmr r0 = r3.LLJLLIL
            java.lang.Boolean r1 = r0.LIZLLL
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L3e
            r3.Bu()
        L3e:
            return
        L3f:
            r1 = 0
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ui.feed.photos.assem.AbsPhotosDotIndicatorAssem.Mt(int):void");
    }

    public final boolean Na() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoSlideIndicatorAssem
    public final void Nt(int i) {
        0DmQ r0;
        ViewGroup.LayoutParams layoutParams;
        InteractAreaCommonAbility interactAreaCommonAbility;
        View view = this.LLJLL;
        if (!(view instanceof View)) {
            view = null;
        }
        if (view != null) {
            C128000fM.LJLLILLLL(i > 1 ? 0 : 8, view);
        }
        if (i > 1 && (interactAreaCommonAbility = (InteractAreaCommonAbility) this.LLLIILIL.getValue()) != null) {
            interactAreaCommonAbility.NG0(this);
        }
        0DmQ r02 = this.LLJLL;
        if (r02 != null) {
            r02.setCount(i);
        }
        this.LLLLIIIILLL = i;
        0Dmp r1 = LLLZL;
        08YI r03 = ((ReusedAssem) this).cellProxy;
        Object obj = r03 != null ? r03.LL : null;
        r1.getClass();
        if (0Dmp.LIZ((VideoItemParams) obj) && (r0 = this.LLJLL) != null && (layoutParams = r0.getLayoutParams()) != null) {
            int iLIZJ = Qu() ? 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0DpS.LIZ().LJI * 2.0f))) : 05Bb.LIZJ(04BV.LIZIZ(24));
            View view2 = this.LLLIIIL;
            if (view2 != null) {
                ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
                if (layoutParams2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams2.width = layoutParams.width + iLIZJ;
                C128000fM.U5(view2, layoutParams2);
            }
        }
        Bu();
        Cu();
    }

    public final void Nu() {
        View view = this.LLLIIIL;
        if (view == null) {
            return;
        }
        if (!Qu()) {
            this.LLLLLZIL = null;
            this.LLLLLZL = null;
            view.setBackground(this.LLLLLLIL);
            return;
        }
        02zH r0 = 0F1j.LIZ;
        Drawable drawable = new 0bxP(view.getResources().getDisplayMetrics().density, 0F1j.LIZ(this.LLLLIL.getStyle()), 04BV.LIZIZ(200));
        this.LLLLLZIL = drawable;
        GradientDrawable gradientDrawable = new GradientDrawable();
        int i = 0;
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(04BV.LIZIZ(200));
        gradientDrawable.setColor(654311423);
        gradientDrawable.setAlpha(0);
        this.LLLLLZL = gradientDrawable;
        Integer numValueOf = Integer.valueOf(this.LLLLLLLLL);
        int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0DpS.LIZ().LIZJ)));
        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{drawable, gradientDrawable});
        do {
            layerDrawable.setLayerHeight(i, iIntValue);
            layerDrawable.setLayerGravity(i, 23);
            i++;
        } while (i < 2);
        view.setBackground(layerDrawable);
    }

    public final 08r6 Pf2() {
        return null;
    }

    public final void Pu() {
        View view = this.LLLIIIL;
        if (view == null) {
            return;
        }
        if (!Qu()) {
            if (this.LLLILZ) {
                return;
            }
            view.animate().cancel();
            C128000fM.R4(view, 0.0f);
            return;
        }
        view.animate().cancel();
        float f = this.LLLLJI ? 0.0f : this.LLLLJ;
        0bxP r4 = this.LLLLLZIL;
        int i = 0;
        if (r4 != null) {
            float fLJ = 03K8.LJ(f, 0.0f, 1.0f);
            if (r4.LJ != fLJ) {
                r4.LJ = fLJ;
                r4.invalidateSelf();
            }
        }
        GradientDrawable gradientDrawable = this.LLLLLZL;
        if (gradientDrawable != null) {
            if (this.LLLJIL && !this.LLLLJI) {
                i = 255;
            }
            gradientDrawable.setAlpha(i);
        }
        C128000fM.R4(view, 1.0f);
    }

    public final boolean Qu() {
        if (this.LLLLIL == EnumC120440DNw.V0) {
            return false;
        }
        0Dmp r1 = LLLZL;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Object obj = r0 != null ? r0.LL : null;
        r1.getClass();
        return 0Dmp.LIZ((VideoItemParams) obj);
    }

    public final void St() {
        Float f = 0DpS.LIZ().LJIIJ;
        if (f != null) {
            float fFloatValue = f.floatValue();
            View view = this.LLLIIL;
            if (view == null) {
                return;
            }
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(fFloatValue)));
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            if (marginLayoutParams.bottomMargin != iLIZJ) {
                marginLayoutParams.bottomMargin = iLIZJ;
            }
            C128000fM.U5(view, marginLayoutParams);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Tt() {
        /*
            r8 = this;
            X.0DnA r0 = r8.LLLLILI
            boolean r0 = r0.LJ
            r7 = 0
            if (r0 == 0) goto L46
            r5 = 1065353216(0x3f800000, float:1.0)
        L9:
            boolean r0 = r8.LLLLLILLIL
            r3 = 1
            if (r0 == 0) goto Lcb
            java.lang.Float r0 = r8.LLLLLIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJ(r0, r5)
            r2 = 0
            if (r0 == 0) goto L22
            android.animation.ValueAnimator r0 = r8.LLLLL
            if (r0 == 0) goto L22
            boolean r0 = r0.isRunning()
            if (r0 != r3) goto L22
        L21:
            return
        L22:
            android.animation.ValueAnimator r0 = r8.LLLLL
            if (r0 == 0) goto L29
            r0.cancel()
        L29:
            r4 = 0
            r8.LLLLL = r4
            float r0 = r8.LLLLJ
            int r0 = (r0 > r5 ? 1 : (r0 == r5 ? 0 : -1))
            if (r0 == 0) goto L21
            java.lang.Float r0 = java.lang.Float.valueOf(r5)
            r8.LLLLLIL = r0
            r0 = 2
            float[] r1 = new float[r0]
            float r0 = r8.LLLLJ
            r1[r2] = r0
            r1[r3] = r5
            android.animation.ValueAnimator r3 = android.animation.ValueAnimator.ofFloat(r1)
            goto L48
        L46:
            r5 = 0
            goto L9
        L48:
            com.bytedance.ies.abmock.SettingsManager r5 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()     // Catch: java.lang.Exception -> L59
            java.lang.String r2 = "photomode_feed_dot_background_motion_config"
            java.lang.Class<com.ss.android.ugc.aweme.experiment.PhotoDotBackgroundMotionSettings$MotionConfig> r1 = com.ss.android.ugc.aweme.experiment.PhotoDotBackgroundMotionSettings.MotionConfig.class
            com.ss.android.ugc.aweme.experiment.PhotoDotBackgroundMotionSettings$MotionConfig r0 = com.ss.android.ugc.aweme.experiment.PhotoDotBackgroundMotionSettings.LIZ     // Catch: java.lang.Exception -> L59
            java.lang.Object r0 = r5.LJIIIIZZ(r2, r1, r0)     // Catch: java.lang.Exception -> L59
            java.lang.Void r0 = (java.lang.Void) r0     // Catch: java.lang.Exception -> L59
            r4 = r0
        L59:
            com.ss.android.ugc.aweme.experiment.PhotoDotBackgroundMotionSettings$MotionConfig r4 = (com.ss.android.ugc.aweme.experiment.PhotoDotBackgroundMotionSettings.MotionConfig) r4
            if (r4 == 0) goto Lc8
            long r5 = r4.durationMs
            r1 = 100
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 > 0) goto Lc8
            r1 = 2001(0x7d1, double:9.886E-321)
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 >= 0) goto Lc8
            float r0 = r4.stiffness
            float r0 = java.lang.Math.abs(r0)
            r2 = 2139095039(0x7f7fffff, float:3.4028235E38)
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 > 0) goto Lc8
            float r1 = r4.stiffness
            r0 = 1092616192(0x41200000, float:10.0)
            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r0 > 0) goto Lc8
            r0 = 1157234688(0x44fa0000, float:2000.0)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 > 0) goto Lc8
            float r0 = r4.damping
            float r0 = java.lang.Math.abs(r0)
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 > 0) goto Lc8
            float r5 = r4.damping
            int r0 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r0 <= 0) goto Lc8
            float r0 = r4.stiffness
            double r0 = (double) r0
            double r1 = java.lang.Math.sqrt(r0)
            float r0 = (float) r1
            r1 = 1073741824(0x40000000, float:2.0)
            float r0 = r0 * r1
            float r5 = r5 / r0
            r0 = 1036831949(0x3dcccccd, float:0.1)
            int r0 = (r0 > r5 ? 1 : (r0 == r5 ? 0 : -1))
            if (r0 > 0) goto Lc8
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 > 0) goto Lc8
        Lad:
            long r0 = r4.durationMs
            r3.setDuration(r0)
            X.0Csj r0 = new X.0Csj
            r0.<init>(r4)
            r3.setInterpolator(r0)
            X.0acU r0 = new X.0acU
            r0.<init>(r8)
            r3.addUpdateListener(r0)
            r3.start()
            r8.LLLLL = r3
            return
        Lc8:
            com.ss.android.ugc.aweme.experiment.PhotoDotBackgroundMotionSettings$MotionConfig r4 = com.ss.android.ugc.aweme.experiment.PhotoDotBackgroundMotionSettings.LIZ
            goto Lad
        Lcb:
            r8.Lu(r5)
            r8.LLLLLILLIL = r3
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ui.feed.photos.assem.AbsPhotosDotIndicatorAssem.Tt():void");
    }

    public final void Vt() {
        IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbility = (IPhotoSlidesEventDispatchAbility) this.LLJZ.getValue();
        if (iPhotoSlidesEventDispatchAbility == null) {
            return;
        }
        iPhotoSlidesEventDispatchAbility.Yn(this.LLLIIIIL);
        iPhotoSlidesEventDispatchAbility.LLLIIIIL(this.LLLIIII);
        iPhotoSlidesEventDispatchAbility.Ci(this.LLLIIIIL);
        iPhotoSlidesEventDispatchAbility.LJJJLZIJ(this.LLLIIII);
    }

    public final int Xn() {
        0DmQ r2 = this.LLJLL;
        if (r2 != null) {
            return (r2.getWidth() - r2.getPaddingLeft()) - r2.getPaddingRight();
        }
        return 0;
    }

    public final void Yo() {
        0DmQ r0 = this.LLJLL;
        if (r0 != null) {
            r0.LJIILL();
        }
    }

    public final void Yt(boolean z) {
        int top;
        int height;
        View viewFu = fu();
        if (viewFu != null) {
            top = viewFu.getTop();
            height = viewFu.getHeight();
        } else {
            top = 0;
            height = 0;
        }
        if (z) {
            0Dms r3 = this.LLJLLIL.LJFF;
            if (height > 0) {
                int i = r3.LIZJ;
                if (i != Integer.MIN_VALUE && top == r3.LIZIZ && height == i && (r3.LIZ || r3.LJ)) {
                    return;
                }
            } else {
                r3.getClass();
            }
            0Dmr r1 = this.LLJLLIL;
            0Dms r0 = r1.LJFF;
            r0.LIZ = false;
            r0.LIZIZ = Integer.MIN_VALUE;
            r0.LIZJ = Integer.MIN_VALUE;
            r0.LIZLLL = 0;
            r0.LJ = false;
            r1.LIZIZ = null;
        }
        au();
        if (viewFu != null && height > 0) {
            tu(top, height);
        }
        0DmQ r32 = fu();
        if (r32 == null && (r32 = this.LLJLL) == null) {
            return;
        }
        HandlerHook.viewRemoveCallbacks(r32, this.LLL);
        HandlerHook.viewPostDelay(r32, this.LLL, 300L);
    }

    public final 0E49 Z0(int i) {
        View viewFindViewById;
        if (!isContainerViewAssigned() || (viewFindViewById = getContainerView().findViewById(i)) == null) {
            return null;
        }
        int width = viewFindViewById.getWidth();
        int height = viewFindViewById.getHeight();
        int paddingLeft = viewFindViewById.getPaddingLeft();
        int paddingRight = viewFindViewById.getPaddingRight();
        viewFindViewById.getLeft();
        int top = viewFindViewById.getTop();
        viewFindViewById.getRight();
        viewFindViewById.getBottom();
        return new 0E49(width, height, paddingLeft, paddingRight, top);
    }

    public final void Z31(boolean z) {
    }

    public final View Zn() {
        return getContainerView();
    }

    public final 08r4 aG() {
        return null;
    }

    public final void au() {
        View viewFu = fu();
        if (viewFu != null) {
            HandlerHook.viewRemoveCallbacks(viewFu, this.LLL);
            HandlerHook.viewRemoveCallbacks(viewFu, this.LLLF);
        }
        0DmQ r1 = this.LLJLL;
        if (r1 != null) {
            HandlerHook.viewRemoveCallbacks(r1, this.LLL);
        }
        0DmQ r12 = this.LLJLL;
        if (r12 != null) {
            HandlerHook.viewRemoveCallbacks(r12, this.LLLF);
        }
        0DmQ r13 = this.LLJLL;
        if (r13 != null) {
            HandlerHook.viewRemoveCallbacks(r13, this.LLLFF);
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{VideoCellScope.class});
    }

    public final int contentLayoutId() {
        return 2131564986;
    }

    @Override // com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoSlideIndicatorAssem
    public /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    public final 08r5 de() {
        return null;
    }

    public final void du() {
        View view = this.LLLIIIL;
        if (view != null) {
            HandlerHook.viewRemoveCallbacks(view, this.LLLJL);
        }
        Gu(false);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void eu() {
        0DmQ r0;
        1N5Z r1 = this.LLLI;
        if (r1 != null && (r0 = this.LLJLL) != null) {
            HandlerHook.viewRemoveCallbacks(r0, r1);
        }
        this.LLLI = null;
        this.LLLFFI = null;
        this.LLLFZ = 0;
    }

    public final boolean fh1() {
        return false;
    }

    public final View fu() {
        if (Xs()) {
            return getContentView();
        }
        if (isContainerViewAssigned()) {
            return getContainerView();
        }
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(VideoCellScope.class);
        return arrayList;
    }

    public final void gu() {
        if (Xs()) {
            getContentView().removeOnLayoutChangeListener(this.LLJZIJLIL);
        }
        if (isContainerViewAssigned() && getContainerView() != getContentView()) {
            getContainerView().removeOnLayoutChangeListener(this.LLJZIJLIL);
        }
        0DmQ r1 = this.LLJLL;
        if (r1 != null) {
            r1.removeOnLayoutChangeListener(this.LLJZIJLIL);
        }
    }

    public boolean isVisible() {
        return true;
    }

    public final boolean iu() {
        PhotoCarouselInfoStruct photoCarouselInfo;
        Integer carouselIndicatorType;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme());
        return (awemeRawAdLJJIL == null || (photoCarouselInfo = awemeRawAdLJJIL.getPhotoCarouselInfo()) == null || (carouselIndicatorType = photoCarouselInfo.getCarouselIndicatorType()) == null || carouselIndicatorType.intValue() != 2) ? false : true;
    }

    public final boolean k10() {
        return false;
    }

    public 0Dmg lu(boolean z) {
        return z ? 0Dmg.SLIDE : 0Dmg.DEFAULT;
    }

    public final String m5() {
        if (08c0.LIZ()) {
            return this.LLLIL ? "bottom_container_photomode_dot_page_control" : "top_bottom_container_photomode_indicator";
        }
        BaseFeedPageParams baseFeedPageParams = df().LJFF;
        if (baseFeedPageParams == null) {
            return "top_bottom_container_photomode_indicator";
        }
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
        085m r02 = df().LJ;
        return 09IG.LIZIZ(baseFeedPageParams, aweme, r02 != null ? r02.LIZJ : null) ? "bottom_container_photomode_dot_page_control" : "top_bottom_container_photomode_indicator";
    }

    public final boolean mt(VideoItemParams videoItemParams) {
        return true;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onClearModeEvent(0AP6 r5) {
        View view;
        PhotosViewHolderV3 photosViewHolderV3PV2;
        View imageView;
        String str = r5.LIZLLL;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Object parent = null;
        if (Intrinsics.LJI(str, ((VideoItemParams) (r0 != null ? r0.LL : null)).mEventType)) {
            boolean z = r5.LIZ;
            this.LLLLZI = z;
            if (z) {
                0DmQ r02 = this.LLJLL;
                if (r02 != null) {
                    r02.LJIILIIL(false, false);
                }
                zu(false);
                Ju();
                if (this.LLLLIL.getVisibility() == EnumC120440DNw.V3.getVisibility() && nu()) {
                    this.LLLLZIL = true;
                    eu();
                    0DmQ r1 = this.LLJLL;
                    if (r1 != null) {
                        HandlerHook.viewRemoveCallbacks(r1, this.LLLII);
                    }
                    xu();
                    this.LLLLILI.LIZ(false);
                    Lu(0.0f);
                    return;
                }
                return;
            }
            Ju();
            if (this.LLLLZIL) {
                IPhotoSlidesAbility iPhotoSlidesAbility = (IPhotoSlidesAbility) this.LLLLIILLL.getValue();
                if (iPhotoSlidesAbility != null && (photosViewHolderV3PV2 = iPhotoSlidesAbility.PV2(this.LLLLII)) != null && (imageView = photosViewHolderV3PV2.getImageView()) != null) {
                    parent = imageView.getParent();
                }
                if ((parent instanceof View) && (view = (View) parent) != null && view.isAttachedToWindow()) {
                    this.LLLLZLL = view;
                    this.LLLLZLLIL = 0;
                    view.addOnLayoutChangeListener(this.LLLLZLLLI);
                    view.postOnAnimation(this.LLLZ);
                } else {
                    Ju();
                    this.LLLLZIL = false;
                    Cu();
                    Bu();
                }
            }
            Bu();
        }
    }

    public final void onHostPause() {
        this.LLLLLJLJLL = true;
        this.LLLLLJIL++;
        1N5a r2 = new 1N5a(this, this.LLLLLJIL, this.LLLLLL, this.LLJLL);
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            r2.run();
        } else {
            C128000fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), r2);
        }
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
    }

    public final void onHostResume() {
        this.LLLLLJLJLL = false;
        this.LLLLLJIL++;
        0DQr r2 = new 0DQr(this, this.LLLLLJIL, this.LLLLLL, this.LLJLL);
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            r2.run();
        } else {
            C128000fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), r2);
        }
        if (EventBus.LIZLLL().LJIIJ(this)) {
            return;
        }
        EventBus.LIZLLL().LJIJJ(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:124:0x0273  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0102  */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouch(android.view.View r11, android.view.MotionEvent r12) {
        /*
            Method dump skipped, instructions count: 630
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ui.feed.photos.assem.AbsPhotosDotIndicatorAssem.onTouch(android.view.View, android.view.MotionEvent):boolean");
    }

    @Override // com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoSlideIndicatorAssem
    public void onViewCreated(View view) {
        this.LLLIIL = view;
        0DmQ r1 = view.findViewById(2131385254);
        if (r1 != null) {
            HandlerHook.viewPost(r1, new 0Dox(r1, this));
        } else {
            r1 = null;
        }
        this.LLJLL = r1;
        super.onViewCreated(view);
        St();
        View viewFindViewById = view.findViewById(2131385265);
        if (viewFindViewById != null) {
            this.LLLLLLJ = 04BV.LIZIZ(8);
            float fLIZIZ = 04BV.LIZIZ(8);
            this.LLLLLLL = fLIZIZ;
            this.LLLLLLZZ = this.LLLLLLJ;
            this.LLLLLZ = fLIZIZ;
        } else {
            viewFindViewById = null;
        }
        this.LLLIIIL = viewFindViewById;
        this.LLLLLLIL = viewFindViewById != null ? viewFindViewById.getBackground() : null;
        06Kz.LJIIIZ(this, Ft(), 0Dpf.LL, 06L2.LIZJ(), new 0Dpj(), 4);
        06Kz.LJIIIZ(this, Ft(), 0Dpo.LL, 06L2.LIZJ(), new C110150CtP(), 4);
    }

    public final void qq(int i, View.OnLayoutChangeListener onLayoutChangeListener) {
        View viewFindViewById;
        if (!isContainerViewAssigned() || (viewFindViewById = getContainerView().findViewById(i)) == null) {
            return;
        }
        viewFindViewById.removeOnLayoutChangeListener(onLayoutChangeListener);
    }

    public final boolean rE2() {
        return false;
    }

    public final boolean su() {
        return (this.LLLLZI && nu()) || this.LLLLZIL;
    }

    public final void tu(int i, int i2) {
        0FD6 r0;
        0Dms r4 = this.LLJLLIL.LJFF;
        if (r4.LIZ || i2 <= 0) {
            r0 = 0FD6.IGNORED;
        } else {
            int i3 = r4.LIZJ;
            if (i3 == Integer.MIN_VALUE) {
                r4.LIZIZ = i;
                r4.LIZJ = i2;
                r4.LJ = true;
                r4.LIZLLL = 0;
                r0 = 0FD6.RECORDED;
            } else if (i == r4.LIZIZ && i2 == i3) {
                r0 = 0FD6.UNCHANGED;
            } else {
                r4.LIZIZ = i;
                r4.LIZJ = i2;
                r4.LJ = true;
                r4.LIZLLL = 0;
                r0 = 0FD6.CHANGED;
            }
        }
        int i4 = 0FD7.LIZ[r0.ordinal()];
        if (i4 != 1 && i4 != 2) {
            if (i4 != 3 && i4 != 4) {
                throw new 09uT();
            }
            return;
        }
        0DmQ r3 = fu();
        if (r3 != null || (r3 = this.LLJLL) != null) {
            HandlerHook.viewRemoveCallbacks(r3, this.LLL);
            HandlerHook.viewPostDelay(r3, this.LLL, 300L);
        }
        View viewFu = fu();
        if (viewFu != null) {
            HandlerHook.viewRemoveCallbacks(viewFu, this.LLLF);
            viewFu.postOnAnimation(this.LLLF);
        }
    }

    public final void unBind() {
        this.LLLLLJIL++;
        Ju();
        this.LLLLZIL = false;
        eu();
        0DnA r0 = this.LLLLILI;
        r0.LIZIZ = false;
        r0.LJ = false;
        du();
        Fu(false, false);
        this.LLLILZJ = false;
        this.LLLILZLLLI = false;
        xu();
        this.LLLLLILLIL = false;
        this.LLLLJI = false;
        0DmQ r1 = this.LLJLL;
        if (r1 != null) {
            HandlerHook.viewRemoveCallbacks(r1, this.LLLII);
        }
        Lu(0.0f);
        0DmQ r02 = this.LLJLL;
        if (r02 != null) {
            r02.setPhotoBackgroundStyle(0);
        }
        this.LLLLIL = EnumC120440DNw.V0;
        Nu();
        this.LLLLLL = null;
        gu();
        IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbility = (IPhotoSlidesEventDispatchAbility) this.LLJZ.getValue();
        if (iPhotoSlidesEventDispatchAbility != null) {
            iPhotoSlidesEventDispatchAbility.Yn(this.LLLIIIIL);
        }
        IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbility2 = (IPhotoSlidesEventDispatchAbility) this.LLJZ.getValue();
        if (iPhotoSlidesEventDispatchAbility2 != null) {
            iPhotoSlidesEventDispatchAbility2.LLLIIIIL(this.LLLIIII);
        }
        0Dmr r12 = this.LLJLLIL;
        r12.LIZ++;
        r12.LIZIZ = null;
        r12.LIZJ = false;
        r12.LIZLLL = null;
        r12.LJ = false;
        0Dms r13 = r12.LJFF;
        r13.LIZ = false;
        r13.LIZIZ = Integer.MIN_VALUE;
        r13.LIZJ = Integer.MIN_VALUE;
        r13.LIZLLL = 0;
        r13.LJ = false;
        this.LLJLLL = false;
        au();
        0DmQ r14 = this.LLJLL;
        if (r14 != null) {
            HandlerHook.viewRemoveCallbacks(r14, this.LLLFF);
        }
        0DmQ r03 = this.LLJLL;
        if (r03 != null) {
            r03.LJIILIIL(false, false);
        }
        0DmQ r15 = this.LLJLL;
        if (r15 != null) {
            r15.setFrostAlpha(1.0f);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void vu() {
        /*
            r4 = this;
            X.08A7 r0 = r4.mu()
            if (r0 == 0) goto L9
            r0.P6()
        L9:
            X.0DmQ r3 = r4.LLJLL
            if (r3 == 0) goto L26
            X.08A7 r2 = r4.mu()
            r1 = 1
            if (r2 == 0) goto L38
            X.0DNw r0 = r4.LLLLIL
            r0.getStyle()
            boolean r0 = r4.Qu()
            boolean r0 = r2.Ha(r0)
            if (r0 != r1) goto L38
        L23:
            r3.setUseExistingShadowBackground(r1)
        L26:
            X.08A7 r1 = r4.mu()
            if (r1 == 0) goto L34
            boolean r0 = r4.LLLLJI
            if (r0 == 0) goto L35
            r0 = 0
        L31:
            r1.E8(r0)
        L34:
            return
        L35:
            float r0 = r4.LLLLJ
            goto L31
        L38:
            boolean r0 = r4.Qu()
            if (r0 != 0) goto L23
            r1 = 0
            goto L23
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ui.feed.photos.assem.AbsPhotosDotIndicatorAssem.vu():void");
    }

    public final void wi() {
        0DmQ r0 = this.LLJLL;
        if (r0 != null) {
            r0.LJIIJ();
        }
    }

    public final void wu() {
        RectF rectFLJIL;
        PhotosViewHolderV3 photosViewHolderV3PV2;
        ImageView imageViewLIZJ;
        View view;
        RectF rectFLJII;
        RectF rectFLJ;
        Bitmap bitmapLJFF;
        RectF rectFLJII2;
        if (this.LLLLLJLJLL || this.LLLLLL == null || su() || this.LLLLIL.getVisibility() != EnumC120440DNw.V3.getVisibility()) {
            return;
        }
        if ((this.LLLLILI.LIZIZ || (!r1.LIZLLL)) && !this.LLLILZLLLI) {
            0Dmr r2 = this.LLJLLIL;
            IPhotoSlidesAbility iPhotoSlidesAbility = (IPhotoSlidesAbility) this.LLLLIILLL.getValue();
            0DmQ r1 = this.LLJLL;
            int i = this.LLLLII;
            r2.getClass();
            if (r1 != null && (rectFLJIL = r1.LJIL()) != null && iPhotoSlidesAbility != null && (photosViewHolderV3PV2 = iPhotoSlidesAbility.PV2(i)) != null && (imageViewLIZJ = 0Dmr.LIZJ(photosViewHolderV3PV2)) != null && 0bw7.LIZIZ(imageViewLIZJ) && (rectFLJII = 0Dmr.LJII((view = photosViewHolderV3PV2.LL))) != null && (rectFLJ = 0Dmr.LJ(view)) != null && Math.abs(rectFLJII.centerX() - rectFLJ.centerX()) <= 2.0f && (bitmapLJFF = 0Dmr.LJFF(photosViewHolderV3PV2)) != null && (!bitmapLJFF.isRecycled())) {
                RectF rectFLJIIIZ = photosViewHolderV3PV2.LJIIIZ();
                if (!0bw7.LIZ(rectFLJIIIZ)) {
                    rectFLJIIIZ = null;
                }
                RectF rectFLIZ = 0Dmr.LIZ(photosViewHolderV3PV2, bitmapLJFF);
                if (rectFLIZ != null && (rectFLJII2 = 0Dmr.LJII(photosViewHolderV3PV2.LL)) != null) {
                    Boolean boolValueOf = !0bwD.LIZIZ(rectFLJIIIZ != null ? 0bwD.LIZ(rectFLJIIIZ, rectFLJII2) : 0Dmr.LJI(photosViewHolderV3PV2, rectFLIZ, rectFLJII2), rectFLJIL) ? Boolean.FALSE : Boolean.valueOf(!0Dmr.LIZIZ(bitmapLJFF, rectFLIZ, r1, rectFLJIL));
                    if (boolValueOf != null) {
                        eu();
                        this.LLLLILI.LIZ(boolValueOf.booleanValue());
                        Tt();
                        return;
                    }
                }
            }
            Integer num = this.LLLFFI;
            if (num != null) {
                yu(num.intValue());
            }
        }
    }

    public final 08mO xf0() {
        return null;
    }

    public final void xl(int i, View.OnLayoutChangeListener onLayoutChangeListener) {
        View viewFindViewById;
        if (!isContainerViewAssigned() || (viewFindViewById = getContainerView().findViewById(i)) == null) {
            return;
        }
        viewFindViewById.addOnLayoutChangeListener(onLayoutChangeListener);
    }

    public final void xu() {
        ValueAnimator valueAnimator = this.LLLLL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLLLL = null;
        this.LLLLLIL = null;
    }

    public final int yb() {
        View view;
        int top = 0;
        int top2 = (Xs() ? getContentView().getTop() : 0) + getContainerView().getTop();
        Object parent = getContainerView().getParent();
        if ((parent instanceof ViewGroup) && (view = (View) parent) != null) {
            top = view.getTop();
        }
        return top2 + top;
    }

    public final void yu(int i) {
        0DmQ r11;
        RectF rectFLJIL;
        PhotosViewHolderV3 photosViewHolderV3PV2;
        View view;
        RectF rectFLJII;
        RectF rectFLJ;
        Bitmap bitmapLJFF;
        ImageView imageViewLIZJ;
        RectF rectFLJII2;
        RectF rectFLIZ;
        if (this.LLLLIL.getVisibility() == EnumC120440DNw.V3.getVisibility() && this.LLLLILI.LIZIZ && !this.LLLILZ && i == this.LLLLII && !su()) {
            Integer num = this.LLLFFI;
            if (num == null || num.intValue() != i) {
                eu();
                this.LLLFFI = Integer.valueOf(i);
            }
            0Dmr r2 = this.LLJLLIL;
            IPhotoSlidesAbility iPhotoSlidesAbility = (IPhotoSlidesAbility) this.LLLLIILLL.getValue();
            0DmQ r0 = this.LLJLL;
            r2.getClass();
            if (r0 != null && (rectFLJIL = r0.LJIL()) != null && iPhotoSlidesAbility != null && (photosViewHolderV3PV2 = iPhotoSlidesAbility.PV2(i)) != null && (rectFLJII = 0Dmr.LJII((view = photosViewHolderV3PV2.LL))) != null && (rectFLJ = 0Dmr.LJ(view)) != null && Math.abs(rectFLJII.width() - rectFLJ.width()) <= 2.0f && (bitmapLJFF = 0Dmr.LJFF(photosViewHolderV3PV2)) != null && (!bitmapLJFF.isRecycled()) && (imageViewLIZJ = 0Dmr.LIZJ(photosViewHolderV3PV2)) != null && (rectFLJII2 = 0Dmr.LJII(imageViewLIZJ)) != null && (rectFLIZ = 0Dmr.LIZ(photosViewHolderV3PV2, bitmapLJFF)) != null) {
                float fCenterX = rectFLJ.centerX() - rectFLJII.centerX();
                rectFLJII2.offset(fCenterX, 0.0f);
                rectFLIZ.offset(fCenterX, 0.0f);
                RectF rectFLIZ2 = 0bwD.LIZ(0bwD.LIZ(rectFLIZ, rectFLJII2), rectFLJ);
                if (0bw7.LIZ(rectFLIZ2)) {
                    Boolean boolValueOf = !0bwD.LIZIZ(rectFLIZ2, rectFLJIL) ? Boolean.FALSE : Boolean.valueOf(!0Dmr.LIZIZ(bitmapLJFF, rectFLIZ, rectFLIZ2, rectFLJIL));
                    if (boolValueOf != null) {
                        boolean zBooleanValue = boolValueOf.booleanValue();
                        eu();
                        this.LLLLILI.LIZ(zBooleanValue);
                        Tt();
                        return;
                    }
                }
            }
            if (this.LLLI != null || this.LLLFZ >= 12 || (r11 = this.LLJLL) == null || !r11.isAttachedToWindow()) {
                return;
            }
            1N5Z r7 = new 1N5Z(this, this.LLLLLJIL, this.LLLLLL, r11, i);
            this.LLLI = r7;
            this.LLLFZ++;
            r11.postOnAnimation(r7);
        }
    }

    public final void zu(boolean z) {
        08A7 r0;
        if (z) {
            08A7 r1 = mu();
            if (r1 != null) {
                r1.O0(false);
            }
        } else if (this.LLJLLL && (r0 = mu()) != null) {
            r0.P6();
        }
        this.LLJLLL = z;
    }
}
