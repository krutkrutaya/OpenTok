package com.ss.android.ugc.aweme.compliance.protection.timelock.ui.assem;

import X.00fM;
import X.02LM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.031L;
import X.033M;
import X.03UB;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.047M;
import X.04Ct;
import X.04tK;
import X.055q;
import X.055y;
import X.063X;
import X.063x;
import X.063z;
import X.06i6;
import X.0BWm;
import X.0FJZ;
import X.0IRY;
import X.0Nf2;
import X.0Z0a;
import X.13x6;
import X.13x9;
import X.1DrY;
import X.1DrZ;
import X.C02260Fwr;
import X.C07060GFd;
import X.C0Fx2;
import X.C0K7N;
import X.C1RsE;
import X.C1Rv3;
import X.C1Rv4;
import X.C1Rv5;
import Y.ACListenerS119S0100000_40_I1;
import Y.ACListenerS99S0200000_40_I1;
import android.content.Context;
import android.view.View;
import android.view.animation.Animation;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.status.loading.TuxSpinner;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class MeditationExerciseAssem extends UIContentAssem {
    public static final Map<Integer, Integer> LLLFF;
    public static final Map<Integer, String> LLLFFI;
    public static final 0Nf2 LLLFZ;
    public static final 0Nf2 LLLI;
    public static final 0Nf2 LLLII;
    public static final 0Nf2 LLLIIII;
    public TuxSpinner LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public 031L LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJIL;
    public FrameLayout LLJJJJ;
    public long LLJJJJLIIL;
    public int LLJL;
    public long LLJLIL;
    public 040a LLJLILLLLZIIL;
    public boolean LLJJJJJIL = true;
    public final 02zH LLJJL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(61));
    public int LLJJLIIIJLLLLLLLZ = LLLFZ.LL;
    public final 02zH LLJLL = 02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(154));
    public final 055q LLJLLIL = new 055q(checkSupervisorPrepared(), new 055y(this, 13x9.class, (String) null));
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS519S0100000_29_I1(this, 499));
    public final 02zH LLJZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 143));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 147));
    public final 02zH LLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 148));
    public final 02zH LLLF = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 149));

    static {
        0Nf2 r13 = 0Nf2.LLJJIJI;
        0Nf2 r11 = 0Nf2.LLJJIJIIJIL;
        0Nf2 r7 = 0Nf2.LLJJIJIL;
        0Nf2 r5 = 0Nf2.LLJJJ;
        LLLFF = 02y9.LJIIJJI(new Pair[]{new Pair(0, 2131848396), new Pair(1, 2131848390), new Pair(2, 2131848386), new Pair(3, 2131848385), new Pair(4, 2131848410)});
        LLLFFI = 02y9.LJIIJJI(new Pair[]{new Pair(0, "relax"), new Pair(1, "inhale"), new Pair(2, "hold"), new Pair(3, "exhale"), new Pair(4, "well_done")});
        LLLFZ = r13;
        LLLI = r5;
        LLLII = r11;
        LLLIIII = r7;
    }

    public final void Ts(String str) {
        02LM r2 = 04tK.LIZ(this);
        if (r2 == null) {
            return;
        }
        if (C0Fx2.LIZ()) {
            040a r1 = this.LLJLILLLLZIIL;
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
            Ys().pause();
            C02260Fwr.LIZIZ();
        }
        r2.finish();
        ct(str);
    }

    public final void Us() {
        String string;
        Integer num = LLLFF.get(Integer.valueOf(this.LLJJLIIIJLLLLLLLZ));
        if (num != null) {
            int iIntValue = num.intValue();
            TuxTextView tuxTextView = this.LLJJJIL;
            if (tuxTextView != null) {
                Context context = getContext();
                if (context == null || (string = context.getString(iIntValue)) == null) {
                    string = "";
                }
                tuxTextView.setText(string);
            }
            06i6.LIZLLL(this.LLJJJIL);
        }
        new AwS530S0100000_40_I1(this, 144);
        TuxTextView tuxTextView2 = this.LLJJJIL;
        if (tuxTextView2 != null) {
            tuxTextView2.LJJJLZIJ(32.0f);
            Animation animation = (Animation) this.LLL.getValue();
            if (animation != null) {
                tuxTextView2.startAnimation(animation);
            }
        }
        this.LLJLIL = System.currentTimeMillis();
        if (this.LLJJLIIIJLLLLLLLZ != LLLI.LL) {
            List<Long> list = Xs().LIZ;
            int i = this.LLJJLIIIJLLLLLLLZ;
            et(((Number) ((i < 0 || i >= list.size()) ? 3750L : ListProtector.get(list, i))).longValue(), new AwS530S0100000_40_I1(this, 145));
            return;
        }
        String value = bt().getValue();
        String str = LLLFFI.get(Integer.valueOf(this.LLJJLIIIJLLLLLLLZ));
        if (str == null) {
            str = "unknown";
        }
        C1Rv5.LIZIZ(this.LLJL + 1, value, 0L, str);
        C1Rv5.LIZ(bt().getValue(), this.LLJL, "completed");
        if (this.LLJJJJJIL) {
            this.LLJJJJJIL = false;
            063X r3 = new 063X();
            r3.LJI("breathing_type", bt().getValue(), 063x.LIZ);
            047M.LJIIZILJ("wellbeinghub_breathing_commplete_show", r3.LIZ);
        }
    }

    public final C1Rv4 Xs() {
        return (C1Rv4) this.LLJZ.getValue();
    }

    public final 03UB Ys() {
        return (03UB) this.LLJJL.getValue();
    }

    public final 13x6 bt() {
        return (13x6) this.LLJLLL.getValue();
    }

    public final void ct(String str) {
        063X r3 = new 063X();
        String value = bt().getValue();
        063z r1 = 063x.LIZ;
        r3.LJI("breathing_type", value, r1);
        r3.LJI("exit_method", str, r1);
        047M.LJIIZILJ("exit_wellbeinghub_breathing", r3.LIZ);
    }

    public final void et(long j, Function0<Unit> function0) {
        040a r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJLILLLLZIIL = 040A.LIZLLL((033M) this.LLJLL.getValue(), (CoroutineContext) null, (040F) null, new 0Z0a(j, function0, (03z4) null), 3);
    }

    public final void ft(boolean z) {
        if (!z) {
            06i6.LIZIZ(this.LLJJIJIIJIL);
            06i6.LIZIZ(this.LLJJIJI);
            return;
        }
        FrameLayout frameLayout = this.LLJJIJIIJIL;
        if (frameLayout != null) {
            frameLayout.setBackgroundColor(ColorProtector.parseColor(Xs().LJFF));
        }
        06i6.LIZLLL(this.LLJJIJIIJIL);
        06i6.LIZLLL(this.LLJJIJI);
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void gt() {
        this.LLJJJJLIIL = System.currentTimeMillis();
        this.LLJJLIIIJLLLLLLLZ = LLLFZ.LL;
        this.LLJL = 0;
        Ys().LJIIL((C1Rv3) this.LLJZIJLIL.getValue());
        0IRY r1 = 1DrY.LIZ(new 1DrZ(false, Collections.singletonList(Xs().LIZJ), 0, Xs().LIZJ, 0, 0, false, 112));
        ft(true);
        Ys().LJFF(r1);
        C1Rv5.LJ("breathing_exercise", bt().getValue(), "video", "play", "beginning");
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        if (this.LLJJLIIIJLLLLLLLZ != LLLI.LL) {
            C1Rv5.LIZ(bt().getValue(), this.LLJL, "left_early");
        }
        Ys().LJJJ((C1Rv3) this.LLJZIJLIL.getValue());
        040a r1 = this.LLJLILLLLZIIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        Ys().pause();
        C1Rv5.LJ("breathing_exercise", bt().getValue(), "video", "stop", "");
        C1Rv5.LJ("breathing_exercise", bt().getValue(), "audio", "stop", "");
        C02260Fwr.LIZLLL();
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        040a r1 = this.LLJLILLLLZIIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        Ys().pause();
        C02260Fwr.LIZIZ();
        C1Rv5.LJ("breathing_exercise", bt().getValue(), "video", "pause", "");
        C1Rv5.LJ("breathing_exercise", bt().getValue(), "audio", "pause", "");
        long jCurrentTimeMillis = (System.currentTimeMillis() - this.LLJJJJLIIL) / 1000;
        063X r12 = new 063X();
        r12.LIZLLL(jCurrentTimeMillis, "duration");
        047M.LJIIZILJ("wellbeinghub_meditation_play_duration", r12.LIZ);
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        gt();
    }

    public final void onViewCreated(View view) {
        Integer numLIZJ;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJI = view.findViewById(2131381292);
        this.LLJJIJIIJIL = (FrameLayout) view.findViewById(2131381385);
        this.LLJJIJIL = view.findViewById(2131366502);
        this.LLJJJ = view.findViewById(2131365978);
        this.LLJJJIL = view.findViewById(2131396725);
        this.LLJJJJ = (FrameLayout) view.findViewById(2131394889);
        C1RsE.LIZ(Ys(), this.LLJJJJ);
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131396752);
        if (tuxNavBarFindViewById != null) {
            0BWm r5 = new 0BWm();
            C0K7N c0k7n = new C0K7N();
            c0k7n.LIZLLL();
            c0k7n.LIZJ = 2130772948;
            c0k7n.LIZJ(new AwS530S0100000_40_I1(this, 146));
            r5.LJ(new 0FJZ[]{c0k7n});
            tuxNavBarFindViewById.setNavActions(r5);
            tuxNavBarFindViewById.setNavBackground(0);
        }
        Context context = getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131100598, context)) != null) {
            int iIntValue = numLIZJ.intValue();
            TuxTextView tuxTextView = this.LLJJJIL;
            if (tuxTextView != null) {
                tuxTextView.setTextColor(iIntValue);
            }
        }
        TuxTextView tuxTextView2 = this.LLJJJIL;
        if (tuxTextView2 != null) {
            Context context2 = tuxTextView2.getContext();
            tuxTextView2.setText(context2 != null ? context2.getString(2131848399) : null);
            tuxTextView2.LJJJLZIJ(40.0f);
            06i6.LIZIZ(tuxTextView2);
        }
        031L r2 = this.LLJJIJIL;
        if (r2 != null) {
            r2.setPadding(0, 8, 0, 8);
            r2.LJJLIIIIJ(new AwS538S0100000_17_I1(r2, 37));
            r2.setText(C07060GFd.LIZJ(2131865007, new Object[0]));
            00fM.d9(r2, new ACListenerS119S0100000_40_I1(this, 68));
        }
        TuxTextView tuxTextView3 = this.LLJJJ;
        if (tuxTextView3 != null) {
            tuxTextView3.setBackgroundColor(0);
            00fM.q9(tuxTextView3, new ACListenerS99S0200000_40_I1(this, tuxTextView3, 13));
        }
        gt();
    }
}
