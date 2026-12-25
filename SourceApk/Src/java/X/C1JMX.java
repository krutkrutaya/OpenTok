package X;

import Y.AAListenerS324S0100000_36_I1;
import Y.ACListenerS115S0100000_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.os.Build;
import android.os.Looper;
import android.os.VibrationEffect;
import android.os.Vibrator;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.android.live.liveinteract.competition.core.timer.CompetitionCountTimeEvent;
import com.bytedance.android.live.liveinteract.competition.states.event.CompetitionScoreChangeEvent;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.1JMX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JMX extends AbstractC193201JMb implements C1JTH {
    public final BPEAHandler LLJJJ;
    public View LLJJJIL;
    public View LLJJJJ;
    public View LLJJJJJIL;
    public C0043030i LLJJJJLIIL;
    public C0043030i LLJJL;
    public AnonymousClass0353 LLJJLIIIJLLLLLLLZ;
    public AnonymousClass0353 LLJL;
    public C0043030i LLJLIL;
    public C0043030i LLJLILLLLZIIL;
    public C0043030i LLJLL;
    public C038L LLJLLIL;
    public final AnimatorSet LLJLLL;
    public final AnimatorSet LLJZ;
    public final AnimatorSet LLJZIJLIL;
    public final AnimatorSet LLL;
    public final AnimatorSet LLLF;
    public C0043030i LLLFF;
    public AnonymousClass0353 LLLFFI;
    public C0043030i LLLFZ;
    public AnonymousClass0353 LLLI;
    public C0043030i LLLII;
    public AnonymousClass0353 LLLIIII;
    public final ArrayList<C193191JMa> LLLIIIIL;
    public View LLLIIIL;
    public C556108eT LLLIIL;
    public boolean LLLIILIL;
    public boolean LLLIL;
    public boolean LLLILZ;
    public boolean LLLILZJ;
    public boolean LLLILZLLLI;
    public boolean LLLIZZ;
    public boolean LLLJ;
    public long LLLJIL;
    public long LLLJL;
    public boolean LLLL;

    public C1JMX(boolean z, DataChannel dataChannel, AwS526S0100000_36_I1 awS526S0100000_36_I1, List list) {
        super(z, dataChannel, awS526S0100000_36_I1, list);
        this.LLJJJ = new BPEAHandler(Looper.getMainLooper());
        this.LLJLLL = new AnimatorSet();
        this.LLJZ = new AnimatorSet();
        this.LLJZIJLIL = new AnimatorSet();
        this.LLL = new AnimatorSet();
        this.LLLF = new AnimatorSet();
        this.LLLIIIIL = new ArrayList<>();
        this.LLLJIL = -1L;
        this.LLLJL = -1L;
    }

    public static AnimatorSet LJIILIIL(C0043030i c0043030i) {
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playSequentially(LJIILJJIL(c0043030i, 0.0f, 1.25f, 240L), LJIILJJIL(c0043030i, 1.25f, 0.9f, 200L), LJIILJJIL(c0043030i, 0.9f, 1.0f, 120L));
        return animatorSet;
    }

    public static AnimatorSet LJIILJJIL(C0043030i c0043030i, float f, float f2, long j) {
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(ObjectAnimator.ofFloat(c0043030i, (Property<C0043030i, Float>) View.SCALE_X, f, f2), ObjectAnimator.ofFloat(c0043030i, (Property<C0043030i, Float>) View.SCALE_Y, f, f2));
        animatorSet.setDuration(j);
        return animatorSet;
    }

    @Override // X.C1JTH
    public final void LIZIZ() {
        C1JHB c1jhb;
        C1JHB c1jhb2;
        LJIIIIZZ("onStartAnimationPlayStart");
        LJIIIIZZ("setInitialCountDownTextValue");
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null && (c1jhb2 = (C1JHB) dataChannel.fY(CompetitionCountTimeEvent.class)) != null) {
            LJIJ(c1jhb2);
        }
        0H7a.LLI(this.LLJJJJ);
        0H7a.LLI(this.LLJJJIL);
        0H7a.LJIILL(this.LLJLIL);
        0H7a.LJIILL(this.LLJLILLLLZIIL);
        0H7a.LJIILL(this.LLJLL);
        0H7a.LJIILL(this.LLLII);
        0H7a.LJIILL(this.LLLIIII);
        0H7a.LLI(this.LLJJLIIIJLLLLLLLZ);
        0H7a.LLI(this.LLJL);
        DataChannel dataChannel2 = this.LLJJIJI;
        long j = (dataChannel2 == null || (c1jhb = (C1JHB) dataChannel2.fY(CompetitionCountTimeEvent.class)) == null) ? 0L : c1jhb.LJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onStartAnimationPlayStart, timeLeft = ");
        sbLIZ.append(j);
        LJIIIIZZ(02y4.LIZIZ(sbLIZ));
        if (this.LLJJIJIIJIL.invoke() != C1JQD.START || j <= 20) {
            LJIILLIIL();
            return;
        }
        0H7a.LLI(this.LLLFZ);
        0H7a.LLI(this.LLLI);
        00fM.LJJZZI(1000L, this.LLJJJ, new ARunnableS85S0100000_36_I1(this, 17));
    }

    @Override // X.AbstractC193201JMb
    public final void LJI() {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        ViewGroup.LayoutParams layoutParams3;
        super.LJI();
        0H7a.LJIILL(this.LLJJJIL);
        0H7a.LJIILL(this.LLJJJJ);
        0H7a.LJIILL(this.LLJJJJJIL);
        0H7a.LJIILL(this.LLLFF);
        AppCompatTextView appCompatTextView = this.LLLFF;
        if (appCompatTextView != null) {
            appCompatTextView.clearFocus();
        }
        this.LLLIIIIL.clear();
        this.LLJJJ.removeCallbacksAndMessages(null);
        this.LLLF.end();
        AppCompatTextView appCompatTextView2 = this.LLJJJJLIIL;
        if (appCompatTextView2 != null) {
            appCompatTextView2.setText("0");
        }
        AppCompatTextView appCompatTextView3 = this.LLJJL;
        if (appCompatTextView3 != null) {
            appCompatTextView3.setText("0");
        }
        AppCompatTextView appCompatTextView4 = this.LLLII;
        if (appCompatTextView4 != null) {
            appCompatTextView4.setText(050n.LJIJI(2131856000));
        }
        AppCompatTextView appCompatTextView5 = this.LLJJL;
        if (appCompatTextView5 != null) {
            appCompatTextView5.setTextSize(15.0f);
        }
        AppCompatTextView appCompatTextView6 = this.LLJJJJLIIL;
        if (appCompatTextView6 != null) {
            appCompatTextView6.setTextSize(15.0f);
        }
        AppCompatTextView appCompatTextView7 = this.LLJLILLLLZIIL;
        if (appCompatTextView7 != null && (layoutParams3 = appCompatTextView7.getLayoutParams()) != null) {
            layoutParams3.width = (int) 050n.LIZIZ(52.0f);
        }
        AppCompatTextView appCompatTextView8 = this.LLJLILLLLZIIL;
        if (appCompatTextView8 != null && (layoutParams2 = appCompatTextView8.getLayoutParams()) != null) {
            layoutParams2.height = (int) 050n.LIZIZ(19.0f);
        }
        AppCompatTextView appCompatTextView9 = this.LLJLL;
        if (appCompatTextView9 != null && (layoutParams = appCompatTextView9.getLayoutParams()) != null) {
            layoutParams.height = (int) 050n.LIZIZ(19.0f);
        }
        AppCompatTextView appCompatTextView10 = this.LLJLL;
        if (appCompatTextView10 != null) {
            appCompatTextView10.setTextSize(15.0f);
        }
        AppCompatTextView appCompatTextView11 = this.LLJLILLLLZIIL;
        if (appCompatTextView11 != null) {
            appCompatTextView11.setTextSize(15.0f);
        }
        AppCompatTextView appCompatTextView12 = this.LLJLIL;
        if (appCompatTextView12 != null) {
            appCompatTextView12.setTextColor(0RDg.LIZIZ(2131103785, appCompatTextView12.getContext()));
        }
        0H7a.LJIILL(this.LLJLIL);
        0H7a.LJIILL(this.LLJLILLLLZIIL);
        0H7a.LJIILL(this.LLJLL);
        0H7a.LJIILL(this.LLJLLIL);
        0H7a.LJIILL(this.LLJJJJLIIL);
        0H7a.LJIILL(this.LLJJL);
        this.LLLIL = false;
        this.LLLIILIL = false;
        this.LLLILZ = false;
        this.LLLILZJ = false;
        this.LLLJ = false;
        this.LLLILZLLLI = false;
        this.LLLIZZ = false;
        this.LLLL = false;
        this.LLLJIL = -1L;
        this.LLLJL = -1L;
    }

    @Override // X.AbstractC193201JMb
    public final String LJII() {
        return "CatchBeansScoreBarComponent";
    }

    @Override // X.AbstractC193201JMb
    public final void LJIIJ() {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        ViewGroup.LayoutParams layoutParams3;
        super.LJIIJ();
        LJIILL();
        View view = this.LLJJJJJIL;
        if (view != null) {
            0H7a.LJIILL(view);
        }
        AppCompatTextView appCompatTextView = this.LLLFF;
        if (appCompatTextView != null) {
            appCompatTextView.clearFocus();
        }
        AppCompatTextView appCompatTextView2 = this.LLLFF;
        if (appCompatTextView2 != null) {
            0H7a.LJIILL(appCompatTextView2);
        }
        AppCompatTextView appCompatTextView3 = this.LLJJJJLIIL;
        if (appCompatTextView3 != null) {
            appCompatTextView3.setText("0");
        }
        AppCompatTextView appCompatTextView4 = this.LLJJL;
        if (appCompatTextView4 != null) {
            appCompatTextView4.setText("0");
        }
        AppCompatTextView appCompatTextView5 = this.LLJLIL;
        if (appCompatTextView5 != null) {
            appCompatTextView5.setTextColor(0RDg.LIZIZ(2131103785, appCompatTextView5.getContext()));
        }
        AppCompatTextView appCompatTextView6 = this.LLLII;
        if (appCompatTextView6 != null) {
            appCompatTextView6.setText(050n.LJIJI(2131856000));
        }
        AppCompatTextView appCompatTextView7 = this.LLJJJJLIIL;
        if (appCompatTextView7 != null) {
            appCompatTextView7.setTextSize(15.0f);
        }
        AppCompatTextView appCompatTextView8 = this.LLJJL;
        if (appCompatTextView8 != null) {
            appCompatTextView8.setTextSize(15.0f);
        }
        AppCompatTextView appCompatTextView9 = this.LLJLILLLLZIIL;
        if (appCompatTextView9 != null && (layoutParams3 = appCompatTextView9.getLayoutParams()) != null) {
            layoutParams3.width = (int) 050n.LIZIZ(52.0f);
        }
        AppCompatTextView appCompatTextView10 = this.LLJLILLLLZIIL;
        if (appCompatTextView10 != null && (layoutParams2 = appCompatTextView10.getLayoutParams()) != null) {
            layoutParams2.height = (int) 050n.LIZIZ(19.0f);
        }
        AppCompatTextView appCompatTextView11 = this.LLJLL;
        if (appCompatTextView11 != null && (layoutParams = appCompatTextView11.getLayoutParams()) != null) {
            layoutParams.height = (int) 050n.LIZIZ(19.0f);
        }
        AppCompatTextView appCompatTextView12 = this.LLJLL;
        if (appCompatTextView12 != null) {
            appCompatTextView12.setTextSize(15.0f);
        }
        AppCompatTextView appCompatTextView13 = this.LLJLILLLLZIIL;
        if (appCompatTextView13 != null) {
            appCompatTextView13.setTextSize(15.0f);
        }
        0H7a.LJIILL(this.LLJJJJLIIL);
        0H7a.LJIILL(this.LLJJL);
        this.LLLIILIL = false;
        this.LLLL = false;
        this.LLLIL = false;
        this.LLLILZ = false;
        this.LLLILZJ = false;
    }

    @Override // X.AbstractC193201JMb
    public final void LJIIJJI(C1JQA c1jqa) {
        super.LJIIJJI(c1jqa);
        this.LLLIL = false;
        LJIILL();
        LJIILLIIL();
        0H7a.LJIILL(this.LLJLLIL);
        C038L c038l = this.LLJLLIL;
        if (c038l != null) {
            c038l.LJI();
        }
        AppCompatTextView appCompatTextView = this.LLJLIL;
        if (appCompatTextView != null) {
            appCompatTextView.setTextColor(0RDg.LIZIZ(2131103785, appCompatTextView.getContext()));
        }
        0H7a.LLI(this.LLJJJIL);
        0H7a.LLI(this.LLJJJJ);
    }

    @Override // X.AbstractC193201JMb
    public final void LJIIL() {
        AbstractC7085097h abstractC7085097hLIZ;
        super.LJIIL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showClockAnimation, isShowingClock = ");
        sbLIZ.append(this.LLLIILIL);
        LJIIIIZZ(02y4.LIZIZ(sbLIZ));
        if (this.LLLIILIL) {
            return;
        }
        this.LLLIILIL = true;
        0H7a.LJIILL(this.LLLFZ);
        0H7a.LJIILL(this.LLLI);
        0H7a.LLI(this.LLLII);
        0H7a.LLI(this.LLLIIII);
        0H7a.LLI(this.LLJLLIL);
        0H7a.LJIILL(this.LLJLIL);
        0H7a.LJIILL(this.LLJLILLLLZIIL);
        0H7a.LJIILL(this.LLJLL);
        C038L c038l = this.LLJLLIL;
        if (c038l != null) {
            00fM.c5(c038l, 1.0f);
        }
        C038L c038l2 = this.LLJLLIL;
        if (c038l2 != null) {
            C556108eT c556108eT = this.LLLIIL;
            if (c556108eT != null) {
                c556108eT.LJIIJJI = true;
                abstractC7085097hLIZ = c556108eT.LIZ();
            } else {
                abstractC7085097hLIZ = null;
            }
            c038l2.setController(abstractC7085097hLIZ);
        }
    }

    public final void LJIILL() {
        this.LLLIIIIL.clear();
        int i = 0;
        for (Object obj : 0J9T.LJII().LJJZZI()) {
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            this.LLLIIIIL.add(new C193191JMa(((0Sfh) obj).LJ));
            i = i2;
        }
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Ra3(CompetitionScoreChangeEvent.class, this, new AwS557S0100000_36_I1(this, 37));
        }
        DataChannel dataChannel2 = this.LLJJIJI;
        if (dataChannel2 != null) {
            dataChannel2.Ra3(CompetitionCountTimeEvent.class, this, new AwS557S0100000_36_I1(this, 38));
        }
    }

    public final void LJIILLIIL() {
        AppCompatTextView appCompatTextView;
        C1JMY c1jmy;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showCountDownViewAndScore, getCurStatus() = ");
        sbLIZ.append(this.LLJJIJIIJIL.invoke());
        LJIIIIZZ(02y4.LIZIZ(sbLIZ));
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null && (c1jmy = (C1JMY) dataChannel.fY(CompetitionScoreChangeEvent.class)) != null) {
            LJIJI(c1jmy, false);
        }
        0H7a.LJIILL(this.LLLFZ);
        0H7a.LJIILL(this.LLLI);
        0H7a.LLI(this.LLLII);
        0H7a.LLI(this.LLLIIII);
        0H7a.LLI(this.LLJJJJLIIL);
        0H7a.LLI(this.LLJJL);
        if (this.LLJJIJIIJIL.invoke() == C1JQD.PUNISH) {
            0H7a.LLI(this.LLJLILLLLZIIL);
            0H7a.LLI(this.LLJLL);
            0H7a.LJIILL(this.LLJLIL);
        } else if (this.LLJJIJIIJIL.invoke() == C1JQD.SETTLE) {
            0H7a.LJIILL(this.LLJLILLLLZIIL);
            0H7a.LJIILL(this.LLJLL);
            0H7a.LJIILL(this.LLJLIL);
        } else {
            0H7a.LLI(this.LLJLIL);
            0H7a.LJIILL(this.LLJLILLLLZIIL);
            0H7a.LJIILL(this.LLJLL);
            if (this.LLJJIJIIJIL.invoke() == C1JQD.DRAW && (appCompatTextView = this.LLJLIL) != null) {
                appCompatTextView.setText("00:00");
            }
        }
        0H7a.LLI(this.LLJJLIIIJLLLLLLLZ);
        0H7a.LLI(this.LLJL);
    }

    public final void LJIIZILJ(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("textChangeAlphaAnimation, position = ");
        sbLIZ.append(i);
        LJIIIIZZ(02y4.LIZIZ(sbLIZ));
        if (i == 1) {
            if (this.LLLILZLLLI) {
                return;
            }
            this.LLLILZLLLI = true;
            this.LLJLLL.removeAllListeners();
            AnimatorSet animatorSet = this.LLJLLL;
            animatorSet.play(LJIILIIL(this.LLJJJJLIIL));
            animatorSet.addListener(new AAListenerS324S0100000_36_I1(this, 3));
            animatorSet.start();
            return;
        }
        if (i == 2) {
            if (this.LLLIZZ) {
                return;
            }
            this.LLLIZZ = true;
            this.LLJZ.removeAllListeners();
            AnimatorSet animatorSet2 = this.LLJZ;
            animatorSet2.play(LJIILIIL(this.LLJJL));
            animatorSet2.addListener(new AAListenerS324S0100000_36_I1(this, 4));
            animatorSet2.start();
            return;
        }
        if (i != 3 || this.LLLJ) {
            return;
        }
        this.LLLJ = true;
        this.LLJZIJLIL.removeAllListeners();
        AnimatorSet animatorSet3 = this.LLJZIJLIL;
        animatorSet3.play(LJIILIIL(this.LLJLIL));
        animatorSet3.addListener(new AAListenerS324S0100000_36_I1(this, 6));
        animatorSet3.start();
    }

    public final void LJIJ(C1JHB c1jhb) {
        AppCompatTextView appCompatTextView;
        long j;
        CharSequence charSequenceValueOf;
        CharSequence charSequenceLJIJI;
        View view;
        Context context;
        CharSequence charSequenceLJIJI2;
        long j2 = c1jhb.LJ / (c1jhb.LJFF == TimeUnit.MILLISECONDS ? 1000 : 1);
        if (j2 < 0) {
            j2 = 0;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateBattleCountDown, data.value = ");
        sbLIZ.append(c1jhb.LJ);
        sbLIZ.append(", durationSecond = ");
        sbLIZ.append(j2);
        sbLIZ.append(", isShowingSpeedTime = ");
        sbLIZ.append(this.LLLIL);
        LJIIIIZZ(02y4.LIZIZ(sbLIZ));
        if (this.LLJJIJIIJIL.invoke() == C1JQD.PUNISH) {
            AppCompatTextView appCompatTextView2 = this.LLJLILLLLZIIL;
            if (appCompatTextView2 != null) {
                appCompatTextView2.setText(0H3R.LJIIL(j2));
                if (this.LLLL) {
                    LJIIIIZZ("catchBeansCountDownTextForPunish, isShrink, true!");
                    appCompatTextView2.getLayoutParams().width = (int) 050n.LIZIZ(40.0f);
                    appCompatTextView2.getLayoutParams().height = (int) 050n.LIZIZ(16.0f);
                    appCompatTextView2.setTextSize(12.0f);
                } else {
                    LJIIIIZZ("catchBeansCountDownTextForPunish, isShrink, false!");
                    appCompatTextView2.getLayoutParams().width = (int) 050n.LIZIZ(52.0f);
                    appCompatTextView2.getLayoutParams().height = (int) 050n.LIZIZ(19.0f);
                    appCompatTextView2.setTextSize(15.0f);
                }
            }
            AppCompatTextView appCompatTextView3 = this.LLJLL;
            if (appCompatTextView3 != null) {
                String strLJIJI = 050n.LJIJI(2131845998);
                if (strLJIJI == null || strLJIJI.length() <= 16) {
                    charSequenceLJIJI2 = 050n.LJIJI(2131845998);
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(c0.LJLJJI(050n.LJIJI(2131845998).substring(0, 13)).toString());
                    sbLIZ2.append("...");
                    charSequenceLJIJI2 = 02y4.LIZIZ(sbLIZ2);
                }
                appCompatTextView3.setText(charSequenceLJIJI2);
                if (this.LLLL) {
                    LJIIIIZZ("catchBeansVictoryLap, isShrink, true!");
                    appCompatTextView3.setTextSize(12.0f);
                    appCompatTextView3.getLayoutParams().height = (int) 050n.LIZIZ(16.0f);
                } else {
                    LJIIIIZZ("catchBeansVictoryLap, isShrink, false!");
                    appCompatTextView3.getLayoutParams().height = (int) 050n.LIZIZ(19.0f);
                    appCompatTextView3.setTextSize(15.0f);
                }
            }
        } else {
            C1JQD c1jqdInvoke = this.LLJJIJIIJIL.invoke();
            C1JQD c1jqd = C1JQD.START;
            if (c1jqdInvoke == c1jqd && (appCompatTextView = this.LLJLIL) != null && !this.LLLIL) {
                if (this.LLJJIJIIJIL.invoke() == C1JQD.DRAW) {
                    charSequenceValueOf = "00:00";
                    j = 10;
                } else {
                    j = 10;
                    charSequenceValueOf = j2 <= 10 ? String.valueOf(j2) : 0H3R.LJIIL(j2);
                }
                appCompatTextView.setText(charSequenceValueOf);
                if (j2 > j || this.LLJJIJIIJIL.invoke() != c1jqd) {
                    appCompatTextView.setTextColor(0RDg.LIZIZ(2131103785, appCompatTextView.getContext()));
                } else {
                    appCompatTextView.setTextColor(0RDg.LIZIZ(2131107485, appCompatTextView.getContext()));
                    LJIIZILJ(3);
                }
            }
        }
        if (j2 == 10 && this.LLJJIJIIJIL.invoke() == C1JQD.START && (view = this.LLLIIIL) != null && (context = view.getContext()) != null) {
            try {
                Vibrator vibrator = (Vibrator) 00fM.B2(context, "vibrator");
                if (Build.VERSION.SDK_INT >= 26) {
                    vibrator.vibrate(VibrationEffect.createOneShot(350L, 100));
                } else {
                    vibrator.vibrate(350L);
                }
            } catch (Exception unused) {
            }
        }
        long j3 = c1jhb.LJ;
        if (28 > j3 || j3 >= 31 || this.LLJJIJIIJIL.invoke() != C1JQD.START) {
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("tryShowSpeedTimeTips, data.value = ");
        sbLIZ3.append(c1jhb.LJ);
        sbLIZ3.append(" durationSecond = ");
        sbLIZ3.append(j2);
        LJIIIIZZ(02y4.LIZIZ(sbLIZ3));
        if (this.LLLIL || this.LLLILZ) {
            return;
        }
        this.LLLIL = true;
        this.LLLILZ = true;
        String strLJIJI2 = 050n.LJIJI(2131856017);
        if (strLJIJI2 == null || strLJIJI2.length() <= 16) {
            charSequenceLJIJI = 050n.LJIJI(2131856017);
        } else {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(c0.LJLJJI(050n.LJIJI(2131856017).substring(0, 13)).toString());
            sbLIZ4.append("...");
            charSequenceLJIJI = 02y4.LIZIZ(sbLIZ4);
        }
        AppCompatTextView appCompatTextView4 = this.LLJLIL;
        if (appCompatTextView4 != null) {
            appCompatTextView4.setText(charSequenceLJIJI);
        }
        00fM.LJJZZI(2000L, this.LLJJJ, new ARunnableS85S0100000_36_I1(this, 13));
    }

    public final void LJIJI(C1JMY c1jmy, boolean z) {
        CharSequence charSequenceLJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateBattleScore, teamScoresMapWithUid = ");
        sbLIZ.append(c1jmy.LIZJ);
        sbLIZ.append("teamScoresMapWithTeamId = ");
        sbLIZ.append(c1jmy.LIZIZ);
        LJIIIIZZ(02y4.LIZIZ(sbLIZ));
        Iterator<C193191JMa> it = this.LLLIIIIL.iterator();
        while (it.hasNext()) {
            C193191JMa next = it.next();
            C193131JLu c193131JLu = c1jmy.LIZJ.get(Long.valueOf(next.LIZ));
            if (c193131JLu != null) {
                long j = c193131JLu.LIZIZ;
                if (j <= 0) {
                    j = 0;
                }
                C193131JLu c193131JLu2 = c1jmy.LIZJ.get(Long.valueOf(next.LIZ));
                Long lValueOf = c193131JLu2 != null ? Long.valueOf(c193131JLu2.LIZ) : null;
                C196181JXn c196181JXnYe2 = 0J9T.LIZIZ().Ye2(false);
                boolean zLJI = Intrinsics.LJI(lValueOf, c196181JXnYe2 != null ? Long.valueOf(c196181JXnYe2.LJIILIIL) : null);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("teamScoresMapWithUid, isSelfTeam = ");
                sbLIZ2.append(zLJI);
                sbLIZ2.append(", competitionInternalService.getCompetitionModel(false)?.selfTeamId = ");
                C196181JXn c196181JXnYe22 = 0J9T.LIZIZ().Ye2(false);
                sbLIZ2.append(c196181JXnYe22 != null ? Long.valueOf(c196181JXnYe22.LJIILIIL) : null);
                sbLIZ2.append(" eventData.teamScoresMapWithUid[userData.userId]?.teamId = ");
                C193131JLu c193131JLu3 = c1jmy.LIZJ.get(Long.valueOf(next.LIZ));
                sbLIZ2.append(c193131JLu3 != null ? Long.valueOf(c193131JLu3.LIZ) : null);
                LJIIIIZZ(02y4.LIZIZ(sbLIZ2));
                String strValueOf = String.valueOf(j);
                if (strValueOf.length() != 0) {
                    int length = strValueOf.length();
                    ArrayList arrayList = new ArrayList();
                    while (length > 3) {
                        int i = length - 3;
                        arrayList.add(strValueOf.substring(i, length));
                        length = i;
                    }
                    arrayList.add(strValueOf.substring(0, length));
                    StringBuilder sb = new StringBuilder();
                    for (int size = arrayList.size() - 1; size > 0; size--) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append((String) ListProtector.get(arrayList, size));
                        sbLIZ3.append(AbstractJsonLexerKt.COMMA);
                        sb.append(02y4.LIZIZ(sbLIZ3));
                    }
                    sb.append((String) ListProtector.get(arrayList, 0));
                    strValueOf = sb.toString();
                }
                if (zLJI) {
                    AppCompatTextView appCompatTextView = this.LLJJJJLIIL;
                    if (appCompatTextView != null) {
                        appCompatTextView.setText(strValueOf);
                        if (z && this.LLLJIL != j) {
                            LJIIZILJ(1);
                        }
                        this.LLLJIL = j;
                    }
                } else {
                    AppCompatTextView appCompatTextView2 = this.LLJJL;
                    if (appCompatTextView2 != null) {
                        appCompatTextView2.setText(strValueOf);
                        if (z && this.LLLJL != j) {
                            LJIIZILJ(2);
                        }
                        this.LLLJL = j;
                    }
                }
                if (j > 1000000) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("isShrink = true, score = ");
                    sbLIZ4.append(j);
                    LJIIIIZZ(02y4.LIZIZ(sbLIZ4));
                    this.LLLL = true;
                    String strLJIJI = 050n.LJIJI(2131856000);
                    if (strLJIJI == null || strLJIJI.length() <= 19) {
                        charSequenceLJIJI = 050n.LJIJI(2131856000);
                    } else {
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append(c0.LJLJJI(050n.LJIJI(2131856000).substring(0, 16)).toString());
                        sbLIZ5.append("...");
                        charSequenceLJIJI = 02y4.LIZIZ(sbLIZ5);
                    }
                    AppCompatTextView appCompatTextView3 = this.LLLII;
                    if (appCompatTextView3 != null) {
                        appCompatTextView3.setText(charSequenceLJIJI);
                    }
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.030i, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5, types: [X.030i, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9, types: [X.030i, android.widget.TextView] */
    @Override // X.AbstractC193201JMb, X.InterfaceC194181JPv
    public final void N9(MatchBaseWidget matchBaseWidget) {
        View view = matchBaseWidget.LL;
        this.LLLIIIL = view;
        this.LLJJJIL = view != null ? view.findViewById(2131366979) : null;
        View view2 = this.LLLIIIL;
        this.LLJJJJ = view2 != null ? view2.findViewById(2131366980) : null;
        View view3 = this.LLLIIIL;
        this.LLJJJJJIL = view3 != null ? view3.findViewById(2131366981) : null;
        View view4 = this.LLJJJJ;
        this.LLJJJJLIIL = view4 != null ? (C0043030i) view4.findViewById(2131399337) : null;
        View view5 = this.LLJJJJ;
        this.LLJJL = view5 != null ? (C0043030i) view5.findViewById(2131399922) : null;
        View view6 = this.LLJJJJ;
        this.LLJLIL = view6 != null ? (C0043030i) view6.findViewById(2131398693) : null;
        View view7 = this.LLJJJJ;
        this.LLJLILLLLZIIL = view7 != null ? (C0043030i) view7.findViewById(2131398694) : null;
        View view8 = this.LLJJJJ;
        this.LLJLL = view8 != null ? (C0043030i) view8.findViewById(2131398695) : null;
        View view9 = this.LLJJJJ;
        this.LLJJLIIIJLLLLLLLZ = view9 != null ? (AnonymousClass0353) view9.findViewById(2131375904) : null;
        View view10 = this.LLJJJJ;
        this.LLJL = view10 != null ? (AnonymousClass0353) view10.findViewById(2131375905) : null;
        View view11 = this.LLJJJJ;
        this.LLJLLIL = view11 != null ? (C038L) view11.findViewById(2131375900) : null;
        View view12 = this.LLJJJJJIL;
        ?? r3 = view12 != null ? (C0043030i) view12.findViewById(2131398701) : 0;
        this.LLLFF = r3;
        if (r3 != 0) {
            r3.setText(050n.LJIJI(2131855979));
            00fM.p8((C0043030i) r3, new ACListenerS115S0100000_36_I1(this, 28));
        }
        View view13 = this.LLJJJJJIL;
        AnonymousClass0353 anonymousClass0353 = view13 != null ? (AnonymousClass0353) view13.findViewById(2131375901) : null;
        this.LLLFFI = anonymousClass0353;
        if (anonymousClass0353 != null) {
            00fM.i8(anonymousClass0353, new ACListenerS115S0100000_36_I1(this, 29));
        }
        View view14 = this.LLJJJJ;
        ?? r32 = view14 != null ? (C0043030i) view14.findViewById(2131398708) : 0;
        this.LLLFZ = r32;
        if (r32 != 0) {
            r32.setText(050n.LJIJI(2131856000));
            00fM.p8((C0043030i) r32, new ACListenerS115S0100000_36_I1(this, 30));
        }
        View view15 = this.LLJJJJ;
        AnonymousClass0353 anonymousClass03532 = view15 != null ? (AnonymousClass0353) view15.findViewById(2131375903) : null;
        this.LLLI = anonymousClass03532;
        if (anonymousClass03532 != null) {
            00fM.i8(anonymousClass03532, new ACListenerS115S0100000_36_I1(this, 31));
        }
        View view16 = this.LLJJJJ;
        ?? r33 = view16 != null ? (C0043030i) view16.findViewById(2131398707) : 0;
        this.LLLII = r33;
        if (r33 != 0) {
            r33.setText(050n.LJIJI(2131856000));
            00fM.p8((C0043030i) r33, new ACListenerS115S0100000_36_I1(this, 32));
        }
        View view17 = this.LLJJJJ;
        AnonymousClass0353 anonymousClass03533 = view17 != null ? (AnonymousClass0353) view17.findViewById(2131375902) : null;
        this.LLLIIII = anonymousClass03533;
        if (anonymousClass03533 != null) {
            00fM.i8(anonymousClass03533, new ACListenerS115S0100000_36_I1(this, 33));
        }
        C556108eT c556108eTLIZJ = 063n.LIZJ();
        c556108eTLIZJ.LJII(0Jlh.LJIIJJI("tiktok_live_match_resource", "ttlive_match_calculating_clock.webp"));
        this.LLLIIL = c556108eTLIZJ;
        C038L c038l = this.LLJLLIL;
        if (c038l != null) {
            c556108eTLIZJ.LJIIJJI = true;
            c556108eTLIZJ.LJIIIIZZ = new 17a4();
            c038l.setController(c556108eTLIZJ.LIZ());
        }
        0OGe.LJ(this.LLJJLIIIJLLLLLLLZ, "tiktok_live_interaction_demand_10", "ttlive_icon_catch_beans_score_bar_left_emoji.png");
        0OGe.LJ(this.LLJL, "tiktok_live_interaction_demand_10", "ttlive_icon_catch_beans_score_bar_right_emoji.png");
        0OGe.LJ(this.LLLI, "tiktok_live_interaction_demand_10", 050n.LJJ() ? "ttlive_icon_catch_beans_score_bar_chevro_left_bright.png" : "ttlive_icon_catch_beans_score_bar_chevro_right_bright.png");
        0OGe.LJ(this.LLLIIII, "tiktok_live_interaction_demand_10", 050n.LJJ() ? "ttlive_icon_catch_beans_score_bar_chevro_left_dark.png" : "ttlive_icon_catch_beans_score_bar_chevro_right_dark.png");
        0OGe.LJ(this.LLJLLIL, "tiktok_live_interaction_demand_10", "ttlive_icon_catch_beans_score_bar_clock.png");
        0OGe.LJ(this.LLLFFI, "tiktok_live_interaction_demand_10", 050n.LJJ() ? "ttlive_icon_catch_beans_score_bar_chevro_left_bright.png" : "ttlive_icon_catch_beans_score_bar_chevro_right_bright.png");
    }

    @Override // X.AbstractC193201JMb, X.InterfaceC194181JPv
    public final void onUnload() {
        super.onUnload();
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
    }
}
