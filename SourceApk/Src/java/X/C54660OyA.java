package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewOutlineProvider;
import android.view.ViewPropertyAnimator;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.HomePageViewPagerAbility;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.feed.experiment.FeedDescSeeMoreConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoMaskInfo;
import com.ss.android.ugc.aweme.feed.model.survey.FeedSurvey;
import com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility;
import com.ss.android.ugc.feed.platform.panel.pause.IPausePanelAbility;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OyA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C54660OyA extends 09fc implements InterfaceC54310Oxb, InterfaceC54650Oy9 {
    public static final float LJJLIL = 04BV.LIZIZ(2);
    public static final float LJJLJ = 04BV.LIZIZ(30);
    public static final float LJJLJLI = 04BV.LIZIZ(150);
    public float LIZIZ;
    public float LIZJ;
    public Function1<? super Float, Unit> LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public final C352107Dj LJI;
    public 1Umm LJII;
    public CellAdaptionComponentAbility LJIIIIZZ;
    public float LJIIIZ;
    public float LJIIJ;
    public float LJIIJJI;
    public float LJIIL;
    public float LJIILIIL;
    public float LJIILJJIL;
    public float LJIILL;
    public float LJIILLIIL;
    public float LJIIZILJ;
    public float LJIJ;
    public final float LJIJI;
    public boolean LJIJJ;
    public C41780OYe LJIJJLI;
    public final 02zH LJIL;
    public final 02zH LJJ;
    public boolean LJJI;
    public boolean LJJIFFI;
    public boolean LJJII;
    public boolean LJJIII;
    public C043905sv LJJIIJ;
    public Context LJJIIJZLJL;
    public 03cw LJJIIZ;
    public SmartImageView LJJIIZI;
    public GradientDrawable LJJIJ;
    public View LJJIJIIJI;
    public SmartImageView LJJIJIIJIL;
    public View LJJIJIL;
    public View LJJIJL;
    public View LJJIJLIJ;
    public View LJJIL;
    public View LJJIZ;
    public View LJJJ;
    public View LJJJI;
    public View LJJJIL;
    public View LJJJJ;
    public View LJJJJI;
    public 1UrB LJJJJIZL;
    public View LJJJJJ;
    public View LJJJJJL;
    public View LJJJJL;
    public boolean LJJJJLI;
    public boolean LJJJJLL;
    public boolean LJJJJZ;
    public Aweme LJJJJZI;
    public String LJJJLIIL;
    public 09gK LJJJLL;
    public final float LJJJLZIJ;
    public final float LJJJZ;
    public boolean LJJL;
    public String LJJLI;
    public boolean LJJLIIIIJ;
    public boolean LJJLIIIJ;
    public HomePageViewPagerAbility LJJLIIIJILLIZJL;
    public HomeViewPagerAbility LJJLIIIJJI;
    public C155331DEq LJJLIIIJJIZ;
    public 0ad3 LJJLIIIJL;
    public 1NMu LJJLIIIJLJLI;
    public 1UqI LJJLIIIJLLLLLLLZ;
    public ValueAnimator LJJLIIJ;

    public C54660OyA() {
        FeedDescSeeMoreConfig feedDescSeeMoreConfig;
        this.LIZIZ = 04BV.LIZIZ(Integer.valueOf(08FP.LIZ() ? 60 : 120));
        this.LIZJ = 04BV.LIZIZ(Integer.valueOf(08FP.LIZ() ? 80 : 160));
        this.LJI = new C352107Dj("video_scale");
        this.LJIILIIL = -1.0f;
        this.LJIILJJIL = -1.0f;
        this.LJIJ = 09YD.LIZJ ? 0.0f : 04BV.LIZIZ(8);
        this.LJIJI = 04BV.LIZIZ(Double.valueOf(56.0d));
        this.LJIL = 02zF.LIZJ(new C0OdT(this));
        this.LJJ = 02zF.LIZJ(new 0QQa(this));
        this.LJJJLIIL = "";
        float f = 0.18f;
        try {
            feedDescSeeMoreConfig = (FeedDescSeeMoreConfig) C211671Mjs.LIZ.getValue();
        } catch (Exception unused) {
            feedDescSeeMoreConfig = new FeedDescSeeMoreConfig(0, 0.18f);
        }
        if (feedDescSeeMoreConfig != null) {
            float f2 = feedDescSeeMoreConfig.opacity;
            if (0.18f <= f2 && f2 <= 0.7f) {
                f = f2;
            }
        }
        this.LJJJLZIJ = f;
        this.LJJJZ = 0.3f;
        this.LJJLI = "";
    }

    @Override // X.InterfaceC54650Oy9
    public final boolean LIZ(int i) {
        return (Intrinsics.LJI(this.LJJJLIIL, "homepage_hot") || 03iI.LIZIZ.LIZ(this.LJJJLIIL)) && i > 0 && (this.LJJLIIIJ ? false : this.LJIJJ);
    }

    @Override // X.InterfaceC54650Oy9
    public final boolean LIZIZ(int i) {
        boolean zLJIIJ = LJIIJ();
        if (i >= 0 ? i <= 0 || this.LJIJJ : !this.LJIJJ) {
            if (!zLJIIJ || 0 == 0) {
                return false;
            }
        } else if (!zLJIIJ) {
            08Bu.LIZLLL("pager_scroll_blocked", 08Bu.LJ(this.LJJJJZI, (FeedSurvey) null), 02y9.LJIIJJI(new Pair[]{new Pair("direction", String.valueOf(i)), new Pair("receive_touch_event", String.valueOf(this.LJJIII)), new Pair("need_scale", String.valueOf(this.LJJJJZ)), new Pair("target_translation_y", String.valueOf(this.LJIIIZ)), new Pair("has_video_scaled", String.valueOf(this.LJIJJ))}), false);
            return false;
        }
        if (i > 0 && !this.LJIJJ) {
            LJJIIJZLJL();
        }
        return true;
    }

    @Override // X.InterfaceC54310Oxb
    public final boolean LIZJ() {
        return this.LJIJJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x022f  */
    @Override // X.InterfaceC54310Oxb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(android.view.MotionEvent r14) {
        /*
            Method dump skipped, instructions count: 848
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C54660OyA.LIZLLL(android.view.MotionEvent):void");
    }

    @Override // X.InterfaceC54310Oxb
    public final boolean LJ() {
        return this.LJJII;
    }

    public final void LJFF(float f) {
        C043905sv c043905sv;
        this.LJIIIZ = f;
        View view = this.LJJIJIIJI;
        if (view == null || (c043905sv = this.LJJIIJ) == null) {
            return;
        }
        HandlerHook.viewPost(view, new C1CRF(view, c043905sv, this));
    }

    public final void LJI(boolean z) {
        if (this.LJIJJ == z) {
            return;
        }
        this.LJIJJ = z;
        C41780OYe c41780OYe = this.LJIJJLI;
        if (c41780OYe != null) {
            c41780OYe.invoke(Boolean.valueOf(z));
        }
    }

    public final void LJII(Aweme aweme, String str) {
        this.LJJJJZI = aweme;
        if (str == null) {
            str = "";
        }
        this.LJJJLIIL = str;
        this.LJJJJZ = false;
        this.LJJJJLL = false;
        02zH r0 = 08S5.LIZLLL;
        boolean z = 08SA.LIZ().LIZ(aweme != null ? aweme.getAid() : null) && 09U3.LIZIZ(aweme);
        this.LJI.LJIIJJI("[bindData] video is scaling", aweme);
        LJI(z);
        this.LJJL = false;
    }

    public final void LJIIIIZZ(View view) {
        this.LJJJJ = view;
        if (this.LJIJJ) {
            if (view != null) {
                00fM.R4(view, 1.0f);
            }
            View view2 = this.LJJJJ;
            if (view2 != null) {
                00fM.LJLLILLLL(0, view2);
                return;
            }
            return;
        }
        if (view != null) {
            00fM.R4(view, 0.0f);
        }
        View view3 = this.LJJJJ;
        if (view3 != null) {
            00fM.LJLLILLLL(4, view3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0200  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0214  */
    /* JADX WARN: Type inference failed for: r0v70, types: [X.00KS, X.1DEq] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(android.content.Context r9, X.09gL r10, X.C043905sv r11, android.view.View r12, com.bytedance.lighten.loader.SmartImageView r13, android.view.View r14, android.view.View r15, android.view.View r16, android.view.View r17, android.view.View r18, android.view.View r19, android.view.View r20, android.view.View r21, android.view.View r22, X.1UrB r23, X.1UqI r24) {
        /*
            Method dump skipped, instructions count: 581
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C54660OyA.LJIIIZ(android.content.Context, X.09gL, X.05sv, android.view.View, com.bytedance.lighten.loader.SmartImageView, android.view.View, android.view.View, android.view.View, android.view.View, android.view.View, android.view.View, android.view.View, android.view.View, android.view.View, X.1UrB, X.1UqI):void");
    }

    public final boolean LJIIJ() {
        SmartImageView smartImageView;
        Aweme aweme;
        View view;
        VideoMaskInfo reportMaskInfo;
        if ((!Intrinsics.LJI(this.LJJJLIIL, "homepage_hot") && !03iI.LIZIZ.LIZ(this.LJJJLIIL) && !Intrinsics.LJI(this.LJJJLIIL, "others_homepage")) || !this.LJJIII || !this.LJJJJZ || this.LJIIIZ <= 0.0f || this.LJJJJZI == null || (((smartImageView = this.LJJIJIIJIL) != null && smartImageView.getVisibility() == 0) || ((aweme = this.LJJJJZI) != null && aweme.getAwemeType() == 40))) {
            return false;
        }
        Aweme aweme2 = this.LJJJJZI;
        if ((aweme2 != null && (reportMaskInfo = aweme2.getReportMaskInfo()) != null && Intrinsics.LJI(reportMaskInfo.showMask, Boolean.TRUE)) || ((view = this.LJJJJI) != null && view.getVisibility() == 0)) {
            return false;
        }
        02zH r0 = 08LA.LJ;
        return (08LD.LIZ().LIZLLL(this.LJJJLIIL) && C05gR.LIZ()) ? false : true;
    }

    public final void LJIIJJI(boolean z, boolean z2) {
        SurfaceView surfaceView;
        SurfaceView surfaceView2;
        View view = this.LJJIJIL;
        if (view != null) {
            07hg.LIZ(view, 05MC.V_VISIBLITY, (05MO) 09Iz.LJIIJ.getValue());
        }
        View view2 = this.LJJIJL;
        if (view2 != null) {
            07hg.LIZ(view2, 05MC.V_VISIBLITY, (05MO) 09Iz.LJIIJ.getValue());
        }
        if (!z) {
            if (08AK.LIZIZ(this.LJJJLIIL)) {
                View view3 = this.LJJIJIIJI;
                if ((view3 instanceof SurfaceView) && (surfaceView = (SurfaceView) view3) != null) {
                    surfaceView.setZOrderOnTop(false);
                }
            }
            if (z2) {
                View view4 = this.LJJIJIL;
                if (view4 != null) {
                    00fM.LJLLILLLL(0, view4);
                }
                View view5 = this.LJJIJL;
                if (view5 != null) {
                    00fM.LJLLILLLL(0, view5);
                }
                View view6 = this.LJJIJLIJ;
                if (view6 != null) {
                    00fM.LJLLILLLL(0, view6);
                }
                View view7 = this.LJJIL;
                if (view7 != null) {
                    00fM.LJLLILLLL(0, view7);
                }
                View view8 = this.LJJIZ;
                if (view8 != null) {
                    00fM.LJLLILLLL(0, view8);
                }
            } else {
                View view9 = this.LJJIJIL;
                if (view9 != null) {
                    00fM.LJLLILLLL(8, view9);
                }
                View view10 = this.LJJIJL;
                if (view10 != null) {
                    00fM.LJLLILLLL(8, view10);
                }
                View view11 = this.LJJIJLIJ;
                if (view11 != null) {
                    00fM.LJLLILLLL(8, view11);
                }
                View view12 = this.LJJIL;
                if (view12 != null) {
                    00fM.LJLLILLLL(8, view12);
                }
                View view13 = this.LJJIZ;
                if (view13 != null) {
                    00fM.LJLLILLLL(8, view13);
                }
            }
            LJIILLIIL(this.LJJJJIZL, false);
            return;
        }
        View view14 = this.LJJIJIL;
        if (view14 != null) {
            07hg.LIZ(view14, 05MC.V_ALPHA, (05MO) 09Iz.LJIIJ.getValue());
        }
        View view15 = this.LJJIJL;
        if (view15 != null) {
            07hg.LIZ(view15, 05MC.V_ALPHA, (05MO) 09Iz.LJIIJ.getValue());
        }
        View view16 = this.LJJIJIL;
        if (view16 != null) {
            00fM.R4(view16, 0.0f);
        }
        View view17 = this.LJJIJL;
        if (view17 != null) {
            00fM.R4(view17, 0.0f);
        }
        View view18 = this.LJJIJLIJ;
        if (view18 != null) {
            00fM.R4(view18, 0.0f);
        }
        View view19 = this.LJJIL;
        if (view19 != null) {
            00fM.R4(view19, 0.0f);
        }
        View view20 = this.LJJIZ;
        if (view20 != null) {
            00fM.R4(view20, 0.0f);
        }
        View view21 = this.LJJIJIL;
        if (view21 != null) {
            00fM.LJLLILLLL(8, view21);
        }
        View view22 = this.LJJIJL;
        if (view22 != null) {
            00fM.LJLLILLLL(8, view22);
        }
        View view23 = this.LJJIJLIJ;
        if (view23 != null) {
            00fM.LJLLILLLL(8, view23);
        }
        View view24 = this.LJJIL;
        if (view24 != null) {
            00fM.LJLLILLLL(8, view24);
        }
        View view25 = this.LJJIZ;
        if (view25 != null) {
            00fM.LJLLILLLL(8, view25);
        }
        if (08AK.LIZIZ(this.LJJJLIIL)) {
            View view26 = this.LJJIJIIJI;
            if ((view26 instanceof SurfaceView) && (surfaceView2 = (SurfaceView) view26) != null) {
                surfaceView2.setZOrderOnTop(true);
            }
        }
        LJJIIJ();
        LJIILLIIL(this.LJJJJIZL, true);
    }

    public final float LJIIL() {
        float f;
        float f2;
        if (this.LJJL) {
            f = this.LJIIIZ + this.LJIJI;
            f2 = this.LJIIJ;
        } else {
            f = this.LJIIIZ;
            f2 = this.LJIIJ;
        }
        return f + f2;
    }

    public final float LJIILIIL() {
        if (!this.LJJLIIIIJ) {
            return LJIIL();
        }
        if (this.LJ) {
            return LJIIL() + (this.LIZJ / 2);
        }
        return ((int) ((this.LJIILJJIL * this.LJIIJJI) / 2)) + LJIIL();
    }

    public final float LJIILJJIL() {
        float f = this.LJIIJJI;
        return f == 0.0f ? this.LJIILIIL : this.LIZJ / f;
    }

    public final float LJIILL() {
        float f = this.LJIIL;
        return f == 0.0f ? this.LJIILJJIL : this.LIZIZ / f;
    }

    public final void LJIILLIIL(1UrB r5, boolean z) {
        if (r5 == null || r5.LIZ() == null) {
            return;
        }
        if (r5.getScene() == 1EYZ.ACE_SURVEY || r5.getScene() == 1EYZ.AD_EXT_LAYER || r5.getScene() == 1EYZ.AD_SURVEY) {
            if (this.LJJJJJ == null) {
                View rootView = r5.getRootView();
                this.LJJJJJ = rootView != null ? rootView.findViewById(2131393560) : null;
            }
            if (this.LJJJJJL == null) {
                View rootView2 = r5.getRootView();
                this.LJJJJJL = rootView2 != null ? rootView2.findViewById(2131373107) : null;
            }
            if (this.LJJJJL == null) {
                View rootView3 = r5.getRootView();
                this.LJJJJL = rootView3 != null ? rootView3.findViewById(2131362278) : null;
            }
            if (z) {
                View view = this.LJJJJJ;
                if (view != null) {
                    00fM.LJLLILLLL(8, view);
                }
                View view2 = this.LJJJJJL;
                if (view2 != null) {
                    00fM.LJLLILLLL(8, view2);
                    return;
                }
                return;
            }
            View view3 = this.LJJJJJ;
            if (view3 != null) {
                00fM.LJLLILLLL(0, view3);
            }
            View view4 = this.LJJJJJL;
            if (view4 != null) {
                00fM.LJLLILLLL(0, view4);
            }
            View view5 = this.LJJJJL;
            if (view5 == null || view5.getVisibility() != 0) {
                return;
            }
            View view6 = this.LJJIJL;
            if (view6 != null) {
                07hg.LIZ(view6, 05MC.V_VISIBLITY, (05MO) 09Iz.LJIIJ.getValue());
            }
            View view7 = this.LJJIJL;
            if (view7 != null) {
                00fM.LJLLILLLL(8, view7);
            }
        }
    }

    public final void LJIIZILJ() {
        if (!this.LJIJJ) {
            HomePageViewPagerAbility homePageViewPagerAbility = this.LJJLIIIJILLIZJL;
            if (homePageViewPagerAbility != null) {
                homePageViewPagerAbility.LLD(true);
                return;
            }
            return;
        }
        this.LJIIJJI = this.LJJIJIIJI != null ? r0.getMeasuredHeight() : 0.0f;
        this.LJIIL = this.LJJIJIIJI != null ? r0.getMeasuredWidth() : 0.0f;
        this.LJIILIIL = LJIILJJIL();
        this.LJIILJJIL = LJIILL();
        HomePageViewPagerAbility homePageViewPagerAbility2 = this.LJJLIIIJILLIZJL;
        if (homePageViewPagerAbility2 != null) {
            homePageViewPagerAbility2.LLD(false);
        }
        if (this.LJJLIIIIJ) {
            if ((this.LJJJLL instanceof 1UqU) && 0NKF.LIZ) {
                LJIJI();
                return;
            }
            LJJIIZ(this.LJJIJIIJI, 1.0f);
            1UqI r0 = this.LJJLIIIJLLLLLLLZ;
            LJJIIZ(r0 != null ? r0.LIZ() : null, 1.0f);
        }
    }

    public final void LJIJ() {
        if (this.LJIJJ) {
            View view = this.LJJJ;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            View view2 = this.LJJJI;
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
            }
            View view3 = this.LJJJIL;
            if (view3 != null) {
                00fM.LJLLILLLL(8, view3);
            }
        }
        HomePageViewPagerAbility homePageViewPagerAbility = this.LJJLIIIJILLIZJL;
        if (homePageViewPagerAbility != null) {
            homePageViewPagerAbility.LLD(true);
        }
    }

    public final void LJIJI() {
        if (this.LJJIJIIJI == null) {
            return;
        }
        if (this.LJIILIIL < 0.0f || this.LJIILJJIL < 0.0f) {
            this.LJIIJJI = r2.getMeasuredHeight();
            this.LJIIL = this.LJJIJIIJI != null ? r0.getMeasuredWidth() : 0.0f;
            this.LJIILIIL = LJIILJJIL();
            this.LJIILJJIL = LJIILL();
        }
        if (this.LJIJJ) {
            this.LJI.LJIIJ("[recoverScalingStates] video scaled");
            LJJIIZ(this.LJJIJIIJI, 1.0f);
            1UqI r0 = this.LJJLIIIJLLLLLLLZ;
            LJJIIZ(r0 != null ? r0.LIZ() : null, 1.0f);
            LJJII(1.0f, true);
            LJJIII(1.0f);
            LJIIJJI(true, false);
            C043905sv c043905sv = this.LJJIIJ;
            if (c043905sv != null) {
                00fM.S4(c043905sv, 1.0f);
            }
            View view = this.LJJJJ;
            if (view != null) {
                view.setClickable(true);
            }
        }
    }

    public final void LJIJJ() {
        LJI(false);
        LJJIIZ(this.LJJIJIIJI, 0.0f);
        1UqI r0 = this.LJJLIIIJLLLLLLLZ;
        LJJIIZ(r0 != null ? r0.LIZ() : null, 0.0f);
        View view = this.LJJIJIL;
        if (view != null) {
            00fM.R4(view, 1.0f);
        }
        View view2 = this.LJJIJL;
        if (view2 != null) {
            00fM.R4(view2, 1.0f);
        }
        View view3 = this.LJJIJLIJ;
        if (view3 != null) {
            00fM.R4(view3, 1.0f);
        }
        View view4 = this.LJJIL;
        if (view4 != null) {
            00fM.R4(view4, 1.0f);
        }
        View view5 = this.LJJIZ;
        if (view5 != null) {
            00fM.R4(view5, 1.0f);
        }
        LJIIJJI(false, true);
        View view6 = this.LJJJJ;
        if (view6 != null) {
            00fM.LJLLILLLL(4, view6);
        }
        View view7 = this.LJJJJ;
        if (view7 != null) {
            view7.setClickable(false);
        }
        C043905sv c043905sv = this.LJJIIJ;
        if (c043905sv != null) {
            00fM.S4(c043905sv, 0.0f);
        }
        LJJIII(0.0f);
    }

    public final void LJIJJLI(boolean z) {
        boolean z2 = z || this.LJIJJ;
        this.LJJJJZ = z2;
        this.LJJJJLL = z2;
        if (z) {
            C043905sv c043905sv = this.LJJIIJ;
            if (c043905sv != null) {
                00fM.LJLLL(0, c043905sv);
                return;
            }
            return;
        }
        C043905sv c043905sv2 = this.LJJIIJ;
        if (c043905sv2 != null) {
            00fM.LJLLL(8, c043905sv2);
        }
    }

    public final void LJIL() {
        View viewLIZ;
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        ViewPropertyAnimator viewPropertyAnimatorTranslationY;
        ViewPropertyAnimator viewPropertyAnimatorAnimate2;
        ViewPropertyAnimator viewPropertyAnimatorTranslationY2;
        View view = this.LJJIJIIJI;
        if (view != null && (viewPropertyAnimatorAnimate2 = view.animate()) != null && (viewPropertyAnimatorTranslationY2 = viewPropertyAnimatorAnimate2.translationY(-(this.LJIIIZ + this.LJIIJ))) != null) {
            viewPropertyAnimatorTranslationY2.start();
        }
        1UqI r0 = this.LJJLIIIJLLLLLLLZ;
        if (r0 == null || (viewLIZ = r0.LIZ()) == null || (viewPropertyAnimatorAnimate = viewLIZ.animate()) == null || (viewPropertyAnimatorTranslationY = viewPropertyAnimatorAnimate.translationY(-(this.LJIIIZ + this.LJIIJ))) == null) {
            return;
        }
        viewPropertyAnimatorTranslationY.start();
    }

    public final void LJJ(int i) {
        C043905sv c043905sv;
        View view = this.LJJIJIIJI;
        if (view != null) {
            00fM.Id(view, i - (this.LJIIIZ + this.LJIIJ));
        }
        View view2 = this.LJJIJIIJI;
        if (view2 == null || (c043905sv = this.LJJIIJ) == null) {
            return;
        }
        HandlerHook.viewPost(view2, new C1CRF(view2, c043905sv, this));
    }

    public final void LJJI(float f, float f2, boolean z) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f, f2);
        valueAnimatorOfFloat.setInterpolator(new PathInterpolator(0.5f, 0.32f, 0.3f, 1.0f));
        valueAnimatorOfFloat.setDuration(Math.max(((long) Math.abs(f2 - f)) * 500, 400L));
        valueAnimatorOfFloat.addUpdateListener(new 1UqF(this));
        if (z) {
            valueAnimatorOfFloat.addListener((1UqS) this.LJIL.getValue());
        } else {
            valueAnimatorOfFloat.addListener((1UqS) this.LJJ.getValue());
        }
        valueAnimatorOfFloat.start();
        this.LJJLIIJ = valueAnimatorOfFloat;
    }

    public final void LJJIFFI() {
        this.LJJJJZ = false;
        this.LJJJJLL = false;
        LJI(false);
        02zH r0 = 08S5.LIZLLL;
        08S5 r4 = 08SA.LIZ();
        Aweme aweme = this.LJJJJZI;
        r4.LJII(aweme != null ? aweme.getAid() : null, new 08SB(1UqT.LIZ(this.LJJJJZI) ? 08Nn.COMMON_BACKGROUND_LYNX.getType() : 08Nn.BACKGROUND.getType(), this.LJIJJ));
        LJIJJ();
    }

    public final void LJJII(float f, boolean z) {
        View view;
        Function1 function1;
        03cw r4;
        IPausePanelAbility iPausePanelAbilityLIZ;
        float f2 = 1;
        float fMax = Math.max(f2 - ((LJJLJLI * f) / LJJLJ), -0.0f);
        if (fMax > 0.0f) {
            View view2 = this.LJJIJIL;
            if (view2 != null) {
                00fM.R4(view2, fMax);
            }
            View view3 = this.LJJIJL;
            if (view3 != null) {
                00fM.R4(view3, fMax);
            }
            View view4 = this.LJJIJLIJ;
            if (view4 != null) {
                00fM.R4(view4, fMax);
            }
            View view5 = this.LJJIL;
            if (view5 != null) {
                00fM.R4(view5, fMax);
            }
            View view6 = this.LJJIZ;
            if (view6 != null) {
                00fM.R4(view6, fMax);
            }
            float f3 = this.LJJJZ * fMax;
            View view7 = this.LJJJ;
            if (view7 != null) {
                00fM.R4(view7, f3);
            }
            View view8 = this.LJJJI;
            if (view8 != null) {
                00fM.R4(view8, f3);
            }
            View view9 = this.LJJJIL;
            if (view9 != null) {
                00fM.R4(view9, f3);
            }
            LJIIJJI(false, f <= 0.0f);
        } else {
            LJIIJJI(true, f <= 0.0f);
        }
        if (fMax < 0.9d && (r4 = this.LJJIIZ) != null && (iPausePanelAbilityLIZ = 04nN.LIZ(r4, IPausePanelAbility.class, (String) null)) != null) {
            iPausePanelAbilityLIZ.uC(true);
        }
        if (f > 0.0f) {
            View view10 = this.LJJJJ;
            if (view10 != null) {
                00fM.LJLLILLLL(0, view10);
            }
            View view11 = this.LJJJJ;
            if (view11 != null) {
                00fM.R4(view11, f);
            }
        } else {
            View view12 = this.LJJJJ;
            if (view12 != null) {
                00fM.LJLLILLLL(4, view12);
            }
        }
        if (z && (function1 = ((09fc) this).LIZ) != null) {
            function1.invoke(Float.valueOf(f));
        }
        View view13 = this.LJJJJI;
        if (view13 != null && view13.getVisibility() == 0 && (view = this.LJJJJI) != null) {
            00fM.R4(view, Math.max(Math.min(this.LJJJLZIJ, f2 - f), 0.0f));
        }
        C043905sv c043905sv = this.LJJIIJ;
        if (c043905sv != null) {
            00fM.S4(c043905sv, f);
        }
    }

    public final void LJJIII(float f) {
        View view;
        View view2;
        View view3;
        if (this.LJJIIJZLJL == null) {
            return;
        }
        if (this.LJJIJ == null) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(0);
            this.LJJIJ = gradientDrawable;
            if (this.LJJLIIIIJ) {
                View view4 = this.LJJIJIIJI;
                Object parent = view4 != null ? view4.getParent() : null;
                if ((parent instanceof FrameLayout) && (view3 = (View) parent) != null) {
                    view3.setForeground(this.LJJIJ);
                }
            } else {
                View view5 = this.LJJIJIIJI;
                if ((view5 instanceof FrameLayout) && view5 != null) {
                    view5.setForeground(gradientDrawable);
                }
            }
        }
        if (this.LJJLIIIJL == null) {
            this.LJJLIIIJL = new 0ad3(Float.valueOf(this.LJIJ));
        }
        View view6 = this.LJJIJIIJI;
        if (view6 == null || view6.getOutlineProvider() == null || !((view = this.LJJIJIIJI) == null || view.getClipToOutline())) {
            View view7 = this.LJJIJIIJI;
            if (view7 != null) {
                view7.setOutlineProvider(this.LJJLIIIJL);
            }
            View view8 = this.LJJIJIIJI;
            if (view8 != null) {
                view8.setClipToOutline(true);
            }
        } else if (this.LJFF) {
            View view9 = this.LJJIJIIJI;
            if ((view9 != null ? view9.getOutlineProvider() : null) instanceof 0ad3) {
                View view10 = this.LJJIJIIJI;
                ViewOutlineProvider outlineProvider = view10 != null ? view10.getOutlineProvider() : null;
                ViewOutlineProvider viewOutlineProvider = this.LJJLIIIJL;
                if (outlineProvider != viewOutlineProvider && (view2 = this.LJJIJIIJI) != null) {
                    view2.setOutlineProvider(viewOutlineProvider);
                }
            }
        }
        float f2 = (this.LJIJ * f) / this.LJIILIIL;
        if (this.LJJLIIIIJ) {
            if (this.LJ) {
                if (f == 1.0f) {
                    int i = ((int) (this.LJIIL - ((this.LIZIZ / this.LIZJ) * this.LJIIJJI))) / 2;
                    if (i < 0) {
                        i = 0;
                    }
                    0ad3 r0 = this.LJJLIIIJL;
                    if (r0 != null) {
                        r0.LIZJ = i;
                        r0.LIZLLL = 0;
                    }
                }
            } else if (f == 1.0f) {
                int i2 = ((int) (this.LJIIJJI - ((this.LIZJ / this.LIZIZ) * this.LJIIL))) / 2;
                if (i2 < 0) {
                    i2 = 0;
                }
                0ad3 r02 = this.LJJLIIIJL;
                if (r02 != null) {
                    r02.LIZJ = 0;
                    r02.LIZLLL = i2;
                }
            }
        }
        0ad3 r1 = this.LJJLIIIJL;
        if (r1 != null) {
            r1.LIZ = Float.valueOf(f2);
        }
        0ad3 r03 = this.LJJLIIIJL;
        if (r03 != null) {
            r03.LIZIZ = f;
        }
        View view11 = this.LJJIJIIJI;
        if (view11 != null) {
            view11.invalidateOutline();
        }
    }

    public final void LJJIIJ() {
        View view;
        View view2;
        View view3;
        View view4 = this.LJJJ;
        if ((view4 != null && view4.getVisibility() == 0) && (view3 = this.LJJJ) != null) {
            00fM.LJLLILLLL(4, view3);
        }
        View view5 = this.LJJJI;
        if (view5 != null && view5.getVisibility() == 0 && (view2 = this.LJJJI) != null) {
            00fM.LJLLILLLL(4, view2);
        }
        View view6 = this.LJJJIL;
        if (view6 == null || view6.getVisibility() != 0 || (view = this.LJJJIL) == null) {
            return;
        }
        00fM.LJLLILLLL(4, view);
    }

    public final void LJJIIJZLJL() {
        1UrB r0 = this.LJJJJIZL;
        if ((r0 != null ? r0.getScene() : null) != 1EYZ.FEED_SURVEY) {
            1UrB r02 = this.LJJJJIZL;
            if ((r02 != null ? r02.getScene() : null) != 1EYZ.PROMPT_SURVEY) {
                return;
            }
        }
        08NH r1 = 08NH.LIZ;
        Aweme aweme = this.LJJJJZI;
        r1.getClass();
        0CLf r3 = 08NH.LJI(aweme);
        if (r3 == null) {
            return;
        }
        if (r3.LIZJ == 08Nn.BACKGROUND.getType() || r3.LIZJ == 08Nn.COMMON_BACKGROUND_LYNX.getType()) {
            08Bu.LJI(this.LJJJJZI, this.LJJJLIIL, r3.LIZ);
        }
    }

    public final void LJJIIZ(View view, float f) {
        1UqI r0;
        if (f > 0.0f && ((this.LJJIJIIJI == null && ((r0 = this.LJJLIIIJLLLLLLLZ) == null || r0.LIZ() == null)) || this.LIZLLL == null)) {
            Map mapLJ = 08Bu.LJ(this.LJJJJZI, (FeedSurvey) null);
            Pair[] pairArr = new Pair[2];
            pairArr[0] = new Pair("player_present", String.valueOf(this.LJJIJIIJI != null));
            pairArr[1] = new Pair("callback_present", String.valueOf(this.LIZLLL != null));
            08Bu.LIZLLL("progress_callback_unavailable", mapLJ, 02y9.LJIIJJI(pairArr), false);
        }
        if (view != null) {
            if (this.LJJLIIIIJ) {
                00fM.Id(view, (-LJIILIIL()) * f);
                if (this.LJ) {
                    float f2 = 1 - f;
                    00fM.qc(view, (this.LJIILIIL * f) + f2);
                    00fM.Rc(view, f2 + (this.LJIILIIL * f));
                } else {
                    float f3 = 1 - f;
                    00fM.qc(view, (this.LJIILJJIL * f) + f3);
                    00fM.Rc(view, f3 + (this.LJIILJJIL * f));
                }
            } else {
                00fM.Id(view, (-LJIIL()) * f);
                float f4 = 1 - f;
                00fM.qc(view, (this.LJIILIIL * f) + f4);
                00fM.Rc(view, f4 + (this.LJIILIIL * f));
            }
            Function1<? super Float, Unit> function1 = this.LIZLLL;
            if (function1 != null) {
                function1.invoke(Float.valueOf(f));
            }
        }
    }
}
