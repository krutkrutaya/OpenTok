package com.ss.android.ugc.aweme.compliance.protection.timelock.ui.assem;

import X.00fM;
import X.01Ab;
import X.02LM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.0304;
import X.030C;
import X.031L;
import X.033M;
import X.03UB;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.047M;
import X.04BV;
import X.04tK;
import X.055q;
import X.055y;
import X.05Bb;
import X.05Dm;
import X.063X;
import X.063x;
import X.063z;
import X.06i6;
import X.0BWm;
import X.0CcT;
import X.0FJZ;
import X.0IRY;
import X.0PIj;
import X.0b2w;
import X.13xB;
import X.13xE;
import X.13xI;
import X.1DrY;
import X.1DrZ;
import X.C02260Fwr;
import X.C07060GFd;
import X.C0K7N;
import X.C1Rv5;
import X.C1Rv8;
import X.C1RvD;
import X.C1RvG;
import X.C1RvI;
import X.C332331SkR;
import Y.ACListenerS119S0100000_40_I1;
import Y.ACListenerS99S0200000_40_I1;
import android.view.MotionEvent;
import android.view.Surface;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.Space;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.compliance.protection.timelock.ui.assem.WhiteNoiseAssem;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS16S0000001_40_I1;
import kotlin.jvm.internal.AwS23S1001000_40_I1;
import kotlin.jvm.internal.AwS25S1101000_40_I1;
import kotlin.jvm.internal.AwS39S0000100_18_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS77S1000000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class WhiteNoiseAssem extends UIContentAssem {
    public static final Map<0PIj, C1RvD> LLLILZJ;
    public static final List<0PIj> LLLILZLLLI;
    public static final List<C1RvG> LLLIZZ;
    public TuxSpinner LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public FrameLayout LLJJIJIL;
    public TuxTextView LLJJJ;
    public LinearLayout LLJJJIL;
    public FrameLayout LLJJJJ;
    public ViewStub LLJJJJJIL;
    public ViewGroup LLJJJJLIIL;
    public 031L LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public long LLJLIL;
    public long LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public TuxTextView LLJLLIL;
    public C332331SkR LLJLLL;
    public int LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public 040a LLLIIIIL;
    public final long LLJZ = System.currentTimeMillis();
    public final 02zH LLJZIJLIL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(65));
    public final 055q LLL = new 055q(checkSupervisorPrepared(), new 055y(this, 13xB.class, (String) null));
    public 0PIj LLLF = 0PIj.DEFAULT;
    public final 02zH LLLFF = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 154));
    public final 02zH LLLFFI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 157));
    public final 02zH LLLFZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 158));
    public final 02zH LLLIIIL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(64));
    public final 02zH LLLIIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 156));
    public final 02zH LLLIILIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 161));
    public final 02zH LLLIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 155));
    public final 02zH LLLILZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 159));

    static {
        0PIj r2 = 0PIj.CLASSIC;
        0PIj r3 = 0PIj.RAIN;
        0PIj r6 = 0PIj.WAVE;
        LLLILZJ = 02y9.LJIIJJI(new Pair[]{new Pair(r2, new C1RvD(2131865002, "7224638832557393921", "https://sf16-va.tiktokcdn-us.com/obj/eden-va2/ajbkvyw_zuw/ljhwZthlaukjlkulzlp/wellbeing/white_noise/classic.mp4", "#FFC176", "#ffc85a")), new Pair(r3, new C1RvD(2131865003, "6950612348117714946", "https://sf16-va.tiktokcdn-us.com/obj/eden-va2/ajbkvyw_zuw/ljhwZthlaukjlkulzlp/wellbeing/white_noise/rain.mp4", "#5CC5FF", "#599eff")), new Pair(r6, new C1RvD(2131865004, "6947648703679170562", "https://sf16-va.tiktokcdn-us.com/obj/eden-va2/ajbkvyw_zuw/ljhwZthlaukjlkulzlp/wellbeing/white_noise/wave.mp4", "#A1A0F8", "#6950ff"))});
        LLLILZLLLI = 0304.LJIIJJI(new 0PIj[]{r3, r6, r2});
        LLLIZZ = 0304.LJIIJJI(new C1RvG[]{new C1RvG(5L), new C1RvG(10L), new C1RvG(15L), new C1RvG(20L), new C1RvG(25L), new C1RvG(30L)});
    }

    public final void Ts(String str) {
        if (this.LLLIIII) {
            return;
        }
        this.LLLIIII = true;
        040a r1 = this.LLLIIIIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        Us().stop();
        C02260Fwr.LIZIZ();
        Xs(str);
        02LM r2 = 04tK.LIZ(this);
        if (r2 == null || r2.isFinishing() || r2.isDestroyed()) {
            return;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(getContext(), "//main?com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB=HOME");
        smartRouteBuildRoute.addFlags(603979776);
        smartRouteBuildRoute.open();
        r2.finish();
    }

    public final 03UB Us() {
        return (03UB) this.LLJZIJLIL.getValue();
    }

    public final void Xs(String str) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("action", str, r2);
        r3.LJI("sound_type", this.LLLF.getValue(), r2);
        047M.LJIIZILJ("exit_wellbeinghub_whitenoise", r3.LIZ);
    }

    public final void Ys() {
        063X r3 = new 063X();
        String value = this.LLLF.getValue();
        063z r2 = 063x.LIZ;
        r3.LJI("sound_type", value, r2);
        r3.LJI("page", "whitenoise", r2);
        047M.LJIIZILJ("wellbeinghub_whitenoise_swipe", r3.LIZ);
    }

    public final void bt(String str) {
        View view;
        View view2;
        C1RvD c1RvD = LLLILZJ.get(this.LLLF);
        if (c1RvD == null) {
            return;
        }
        int iIndexOf = LLLILZLLLI.indexOf(this.LLLF);
        if (iIndexOf < 0) {
            new AwS23S1001000_40_I1(str, iIndexOf, 0);
            return;
        }
        new AwS25S1101000_40_I1(str, iIndexOf, c1RvD, 0);
        TuxTextView tuxTextView = this.LLJJJ;
        if (tuxTextView != null) {
            tuxTextView.setText(C07060GFd.LIZJ(c1RvD.LIZ, new Object[0]));
            06i6.LIZLLL(tuxTextView);
        }
        if (iIndexOf != this.LLLI) {
            LinearLayout linearLayout = this.LLJJJIL;
            ViewGroup.LayoutParams layoutParams = null;
            if (linearLayout != null) {
                int childCount = linearLayout.getChildCount();
                int i = 0;
                view = null;
                view2 = null;
                for (int i2 = 0; i2 < childCount; i2++) {
                    View childAt = linearLayout.getChildAt(i2);
                    if (!(childAt instanceof Space)) {
                        if (i == iIndexOf) {
                            view = childAt;
                        }
                        if (i == this.LLLI) {
                            view2 = childAt;
                        }
                        i++;
                    }
                }
            } else {
                view = null;
                view2 = null;
            }
            this.LLLI = iIndexOf;
            if (view != null) {
                ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
                if (layoutParams2 != null) {
                    layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(36.0d)));
                    layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(6.0d)));
                } else {
                    layoutParams2 = null;
                }
                00fM.U5(view, layoutParams2);
                view.setBackgroundResource(2130970874);
            }
            if (view2 != null) {
                ViewGroup.LayoutParams layoutParams3 = view2.getLayoutParams();
                if (layoutParams3 != null) {
                    layoutParams3.width = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(6.0d)));
                    layoutParams3.height = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(6.0d)));
                    layoutParams = layoutParams3;
                }
                00fM.U5(view2, layoutParams);
                view2.setBackgroundResource(2130970875);
            }
            if (view != null) {
                view.requestLayout();
            }
            if (view2 != null) {
                view2.requestLayout();
            }
        }
        String str2 = c1RvD.LIZJ;
        new AwS77S1000000_22_I1(str2, 14);
        0IRY r1 = 1DrY.LIZ(new 1DrZ(true, Collections.singletonList(str2), 0, str2, 0, 0, true, 48));
        ct(true);
        C02260Fwr.LIZIZ();
        Us().LJFF(r1);
        C1Rv5.LJ("white_noise", this.LLLF.getValue(), "video", "play", "beginning");
    }

    public final void ct(boolean z) {
        FrameLayout frameLayout;
        if (!z) {
            06i6.LIZIZ(this.LLJJIJIIJIL);
            06i6.LIZIZ(this.LLJJIJI);
            return;
        }
        C1RvD c1RvD = LLLILZJ.get(this.LLLF);
        if (c1RvD != null && (frameLayout = this.LLJJIJIIJIL) != null) {
            frameLayout.setBackgroundColor(ColorProtector.parseColor(c1RvD.LIZLLL));
        }
        06i6.LIZLLL(this.LLJJIJIIJIL);
        06i6.LIZLLL(this.LLJJIJI);
    }

    public final void et(long j) {
        long j2 = 60 * j * 1000;
        040a r0 = this.LLLIIIIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        if (j > 0) {
            this.LLJL = System.currentTimeMillis() + j2;
            new 13xI(j2, this);
            this.LLLIIIIL = 040A.LIZLLL((033M) this.LLLIIIL.getValue(), (CoroutineContext) null, (040F) null, new 13xE(this, j2 / (Intrinsics.LJI(030C.LJIILJJIL, "local_test") ? 5 : 1), (03z4) null), 3);
        } else {
            this.LLJL = 0L;
            this.LLJLIL = 0L;
        }
        063X r3 = new 063X();
        String strValueOf = j > 0 ? String.valueOf(j) : "null";
        063z r2 = 063x.LIZ;
        r3.LJI("current_timer", strValueOf, r2);
        r3.LJI("status", j > 0 ? "on" : "off", r2);
        r3.LJI("sound_type", this.LLLF.getValue(), r2);
        047M.LJIIZILJ("wellbeinghub_whitenoise_timer_set", r3.LIZ);
    }

    public final void ft(boolean z) {
        C332331SkR c332331SkR;
        031L r2;
        C332331SkR c332331SkR2;
        if (this.LLLII == z) {
            return;
        }
        this.LLLII = z;
        if (this.LLJJJJLIIL == null) {
            ViewStub viewStub = this.LLJJJJJIL;
            C332331SkR c332331SkR3 = null;
            View viewLJLJLLL = viewStub != null ? 00fM.LJLJLLL(viewStub) : null;
            ViewGroup viewGroup = viewLJLJLLL instanceof ViewGroup ? (ViewGroup) viewLJLJLLL : null;
            this.LLJJJJLIIL = viewGroup;
            if (viewGroup != null) {
                viewGroup.setOnTouchListener(new View.OnTouchListener() { // from class: X.1RvE
                    @Override // android.view.View.OnTouchListener
                    public final boolean onTouch(View view, MotionEvent motionEvent) {
                        return true;
                    }
                });
            }
            ViewGroup viewGroup2 = this.LLJJJJLIIL;
            if (viewGroup2 == null || (r2 = (031L) viewGroup2.findViewById(2131393787)) == null) {
                r2 = null;
            } else {
                00fM.d9(r2, new ACListenerS119S0100000_40_I1(this, 293));
            }
            this.LLJJL = r2;
            ViewGroup viewGroup3 = this.LLJJJJLIIL;
            this.LLJLL = viewGroup3 != null ? (TuxTextView) viewGroup3.findViewById(2131396725) : null;
            ViewGroup viewGroup4 = this.LLJJJJLIIL;
            this.LLJLLIL = viewGroup4 != null ? (TuxTextView) viewGroup4.findViewById(2131394770) : null;
            ViewGroup viewGroup5 = this.LLJJJJLIIL;
            if (viewGroup5 != null && (c332331SkR2 = (C332331SkR) viewGroup5.findViewById(2131391491)) != null) {
                c332331SkR2.setOnChangeListener(new C1RvI() { // from class: X.1RvA
                    @Override // X.C1RvI
                    public final void LIZ(C332331SkR c332331SkR4, float f) {
                        C1RvG c1RvG;
                        String strValueOf;
                        031L r0;
                        new AwS16S0000001_40_I1(f, 0);
                        try {
                            c1RvG = WhiteNoiseAssem.LLLIZZ.get((int) f);
                            030D.constructor-impl(c1RvG);
                        } catch (Throwable th) {
                            c1RvG = new 030F(th);
                            030D.constructor-impl(c1RvG);
                        }
                        if (030D.isFailure-impl(c1RvG)) {
                            c1RvG = null;
                        }
                        C1RvG c1RvG2 = c1RvG;
                        if (c1RvG2 == null) {
                            return;
                        }
                        WhiteNoiseAssem whiteNoiseAssem = this.LIZ;
                        whiteNoiseAssem.LLJJLIIIJLLLLLLLZ = (int) f;
                        TuxTextView tuxTextView = whiteNoiseAssem.LLJLL;
                        if (tuxTextView != null) {
                            long j = c1RvG2.LIZ;
                            tuxTextView.setText(C07060GFd.LIZIZ(2131756278, (int) j, Long.valueOf(j)));
                        }
                        031L r02 = this.LIZ.LLJJL;
                        if (r02 != null && !r02.isEnabled() && (r0 = this.LIZ.LLJJL) != null) {
                            r0.setEnabled(true);
                        }
                        if (c332331SkR4 != null) {
                            c332331SkR4.setProgressEnable(true);
                        }
                        try {
                            strValueOf = String.valueOf(WhiteNoiseAssem.LLLIZZ.get(this.LIZ.LLJJLIIIJLLLLLLLZ).LIZ);
                            030D.constructor-impl(strValueOf);
                        } catch (Throwable th2) {
                            strValueOf = new 030F(th2);
                            030D.constructor-impl(strValueOf);
                        }
                        String str = 030D.isFailure-impl(strValueOf) ? null : strValueOf;
                        if (str == null) {
                            str = "null";
                        }
                        063X r3 = new 063X();
                        063z r22 = 063x.LIZ;
                        r3.LJI("current_timer", str, r22);
                        r3.LJI("sound_type", this.LIZ.LLLF.getValue(), r22);
                        047M.LJIIZILJ("wellbeinghub_whitenoise_timer_swipe", r3.LIZ);
                    }

                    @Override // X.C1RvI
                    public final void LIZIZ(C332331SkR c332331SkR4, float f) {
                        C1RvG c1RvG;
                        031L r0;
                        try {
                            c1RvG = WhiteNoiseAssem.LLLIZZ.get((int) f);
                            030D.constructor-impl(c1RvG);
                        } catch (Throwable th) {
                            c1RvG = new 030F(th);
                            030D.constructor-impl(c1RvG);
                        }
                        if (030D.isFailure-impl(c1RvG)) {
                            c1RvG = null;
                        }
                        C1RvG c1RvG2 = c1RvG;
                        if (c1RvG2 == null) {
                            return;
                        }
                        TuxTextView tuxTextView = this.LIZ.LLJLL;
                        if (tuxTextView != null) {
                            long j = c1RvG2.LIZ;
                            tuxTextView.setText(C07060GFd.LIZIZ(2131756278, (int) j, Long.valueOf(j)));
                        }
                        031L r02 = this.LIZ.LLJJL;
                        if (r02 != null && !r02.isEnabled() && (r0 = this.LIZ.LLJJL) != null) {
                            r0.setEnabled(true);
                        }
                        if (c332331SkR4 != null) {
                            c332331SkR4.setProgressEnable(true);
                        }
                    }
                });
                c332331SkR2.setLength(6);
                c332331SkR2.requestLayout();
                c332331SkR3 = c332331SkR2;
            }
            this.LLJLLL = c332331SkR3;
        }
        if (!z) {
            06i6.LIZIZ(this.LLJJJJLIIL);
            06i6.LIZLLL(this.LLJJJ);
            06i6.LIZLLL(this.LLJJJIL);
            06i6.LIZLLL(this.LLJJJJ);
            return;
        }
        long j = 1000;
        long jCurrentTimeMillis = ((this.LLJL - System.currentTimeMillis()) / 60) / j;
        new AwS39S0000100_18_I1((this.LLJLIL - System.currentTimeMillis()) / j, 1);
        C1RvD c1RvD = LLLILZJ.get(this.LLLF);
        if (c1RvD != null && (c332331SkR = this.LLJLLL) != null) {
            c332331SkR.setProgressColor(ColorProtector.parseColor(c1RvD.LJ));
        }
        if (jCurrentTimeMillis > 0) {
            C332331SkR c332331SkR4 = this.LLJLLL;
            if (c332331SkR4 != null) {
                c332331SkR4.setEnabled(false);
            }
            TuxTextView tuxTextView = this.LLJLL;
            if (tuxTextView != null) {
                tuxTextView.setText(C07060GFd.LIZIZ(2131756277, (int) jCurrentTimeMillis, Long.valueOf(jCurrentTimeMillis)));
            }
            TuxTextView tuxTextView2 = this.LLJLLIL;
            if (tuxTextView2 != null) {
                tuxTextView2.setText(C07060GFd.LIZJ(2131865009, new Object[0]));
            }
            031L r22 = this.LLJJL;
            if (r22 != null) {
                r22.setText(C07060GFd.LIZJ(2131865008, new Object[0]));
            }
            031L r0 = this.LLJJL;
            if (r0 != null) {
                r0.setEnabled(true);
            }
            C332331SkR c332331SkR5 = this.LLJLLL;
            if (c332331SkR5 != null) {
                c332331SkR5.setProgressEnable(true);
            }
        } else {
            C332331SkR c332331SkR6 = this.LLJLLL;
            if (c332331SkR6 != null) {
                c332331SkR6.setEnabled(true);
            }
            this.LLJJLIIIJLLLLLLLZ = 0;
            C332331SkR c332331SkR7 = this.LLJLLL;
            if (c332331SkR7 != null) {
                c332331SkR7.LJFF();
            }
            TuxTextView tuxTextView3 = this.LLJLL;
            if (tuxTextView3 != null) {
                tuxTextView3.setText(C07060GFd.LIZJ(2131865011, new Object[0]));
            }
            TuxTextView tuxTextView4 = this.LLJLLIL;
            if (tuxTextView4 != null) {
                tuxTextView4.setText(C07060GFd.LIZJ(2131865010, new Object[0]));
            }
            031L r23 = this.LLJJL;
            if (r23 != null) {
                r23.setText(C07060GFd.LIZJ(2131865012, new Object[0]));
            }
            031L r02 = this.LLJJL;
            if (r02 != null) {
                r02.setEnabled(false);
            }
            C332331SkR c332331SkR8 = this.LLJLLL;
            if (c332331SkR8 != null) {
                c332331SkR8.setProgressEnable(false);
            }
        }
        063X r3 = new 063X();
        long j2 = this.LLJLILLLLZIIL;
        String strValueOf = j2 > 0 ? String.valueOf(j2) : "null";
        063z r24 = 063x.LIZ;
        r3.LJI("current_timer", strValueOf, r24);
        r3.LJI("sound_type", this.LLLF.getValue(), r24);
        047M.LJIIZILJ("wellbeinghub_whitenoise_timer_show", r3.LIZ);
        06i6.LIZLLL(this.LLJJJJLIIL);
        06i6.LIZIZ(this.LLJJJ);
        06i6.LIZIZ(this.LLJJJIL);
        06i6.LIZIZ(this.LLJJJJ);
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        040a r1 = this.LLLIIIIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        Us().LJJJ((C1Rv8) this.LLLIILIL.getValue());
        Us().stop();
        Us().release();
        C1Rv5.LJ("white_noise", this.LLLF.getValue(), "video", "stop", "");
        C1Rv5.LJ("white_noise", this.LLLF.getValue(), "audio", "stop", "");
        C02260Fwr.LIZLLL();
        long jCurrentTimeMillis = (System.currentTimeMillis() - this.LLJZ) / 1000;
        063X r5 = new 063X();
        r5.LJI("sound_type", this.LLLF.getValue(), 063x.LIZ);
        r5.LIZLLL(jCurrentTimeMillis, "duration");
        047M.LJIIZILJ("wellbeinghub_whitenoise_play_duration", r5.LIZ);
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        C1Rv5.LJ("white_noise", this.LLLF.getValue(), "video", "pause", "");
        C1Rv5.LJ("white_noise", this.LLLF.getValue(), "audio", "pause", "");
        Ts("exit_background");
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        if (this.LLLIIII) {
            return;
        }
        bt("onResume");
    }

    public final void onViewCreated(View view) {
        0PIj r0;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        13xB r02 = (13xB) this.LLL.getValue();
        if (r02 == null || (r0 = r02.LL) == null) {
            r0 = 0PIj.DEFAULT;
        }
        this.LLLF = r0;
        this.LLJJIJI = view.findViewById(2131381292);
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131381385);
        ViewStub viewStub = null;
        if (frameLayout != null) {
            frameLayout.setOnTouchListener((View.OnTouchListener) this.LLLILZ.getValue());
        } else {
            frameLayout = null;
        }
        this.LLJJIJIIJIL = frameLayout;
        this.LLJJIJIL = (FrameLayout) view.findViewById(2131394889);
        Us().LIZLLL(new 0CcT() { // from class: X.1RvC
            public final /* synthetic */ void Xq() {
            }

            public final /* synthetic */ 07XV getCustomSurfaceLifecycleListener() {
                return null;
            }

            public final HashMap getParams() {
                return new HashMap();
            }

            public final FrameLayout getPlayViewContainer() {
                return this.LL.LLJJIJIL;
            }

            public final /* synthetic */ Surface getSurface() {
                return null;
            }

            public final /* synthetic */ void h9() {
            }

            public final /* synthetic */ boolean pe() {
                return true;
            }
        });
        Us().LJIIL((C1Rv8) this.LLLIILIL.getValue());
        FrameLayout frameLayout2 = this.LLJJIJIL;
        if (frameLayout2 != null) {
            int childCount = frameLayout2.getChildCount();
            for (int i = 0; i < childCount; i++) {
                frameLayout2.getChildAt(i).setOnTouchListener((View.OnTouchListener) this.LLLILZ.getValue());
            }
        }
        this.LLJJJ = view.findViewById(2131396725);
        FrameLayout frameLayout3 = (FrameLayout) view.findViewById(2131366541);
        00fM.R7(frameLayout3, new ACListenerS99S0200000_40_I1(this, frameLayout3, 14));
        0b2w r1 = 0b2w.LL;
        01Ab.LJIILIIL(frameLayout3, r1);
        this.LLJJJJ = frameLayout3;
        LinearLayout linearLayout = (LinearLayout) view.findViewById(2131377007);
        if (linearLayout != null) {
            01Ab.LJIILIIL(linearLayout, r1);
        } else {
            linearLayout = null;
        }
        this.LLJJJIL = linearLayout;
        ViewStub viewStub2 = (ViewStub) view.findViewById(2131402956);
        if (viewStub2 != null) {
            01Ab.LJIILIIL(viewStub2, r1);
            viewStub = viewStub2;
        }
        this.LLJJJJJIL = viewStub;
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131396752);
        if (tuxNavBarFindViewById != null) {
            0BWm r4 = new 0BWm();
            C0K7N c0k7n = new C0K7N();
            05Dm r12 = new 05Dm();
            r12.LIZ = 2130772948;
            r12.LJ = 2131100578;
            c0k7n.LIZLLL();
            c0k7n.LJ = r12;
            c0k7n.LIZJ(new AwS530S0100000_40_I1(this, 160));
            r4.LJ(new 0FJZ[]{c0k7n});
            tuxNavBarFindViewById.setNavActions(r4);
            tuxNavBarFindViewById.setNavBackground(0);
        }
        bt("onViewCreated");
        063X r3 = new 063X();
        r3.LJI("sound_type", this.LLLF.getValue(), 063x.LIZ);
        047M.LJIIZILJ("enter_wellbeinghub_whitenoise", r3.LIZ);
    }
}
