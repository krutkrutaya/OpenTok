package X;

import Y.ACListenerS119S0100000_40_I1;
import Y.ARunnableS89S0100000_40_I1;
import Y.ATListenerS406S0100000_40_I1;
import android.view.ContextThemeWrapper;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.SeekBar;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECLiveReplayGuideLottieSettings;
import java.util.Arrays;
import java.util.Locale;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS622S0100000_40_I1;

/* renamed from: X.1Rt4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Rt4 implements C1RtL {
    public final View LIZ;
    public final FrameLayout LIZIZ;
    public final 0OsA LIZJ;
    public final TextView LIZLLL;
    public final View LJ;
    public final View LJFF;
    public final View LJI;
    public final FrameLayout LJII;
    public final 01de LJIIIIZZ;
    public final TextView LJIIIZ;
    public final View LJIIJ;
    public final View LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public long LJIIZILJ;
    public final C1Rt3 LJIJ;
    public final C1RtI LJIJI;
    public 00Qx LJIJJ;
    public 00RH<00Qx> LJIJJLI;
    public final 0N8s LJIL;
    public final C1RtH LJJ;
    public InterfaceC314431Rsb LJJI;
    public final boolean LJJIFFI;
    public final ARunnableS89S0100000_40_I1 LJJII;
    public final ARunnableS89S0100000_40_I1 LJJIII;
    public final ARunnableS89S0100000_40_I1 LJJIIJ;
    public final ARunnableS89S0100000_40_I1 LJJIIJZLJL;
    public final C1Rt6 LJJIIZ;

    /* JADX WARN: Type inference failed for: r5v0, types: [X.1Rt3, X.1RtB] */
    public C1Rt4(View view, C314501Rsi c314501Rsi) {
        this.LIZ = view;
        this.LIZIZ = (FrameLayout) view.findViewById(2131373494);
        this.LIZJ = view.findViewById(2131393013);
        this.LIZLLL = (TextView) view.findViewById(2131398395);
        this.LJ = view.findViewById(2131367431);
        this.LJFF = view.findViewById(2131373487);
        this.LJI = view.findViewById(2131367425);
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131373480);
        this.LJII = frameLayout;
        this.LJIIIIZZ = view.findViewById(2131379162);
        TextView textView = (TextView) view.findViewById(2131398322);
        this.LJIIIZ = textView;
        this.LJIIJ = view.findViewById(2131380877);
        this.LJIIJJI = view.findViewById(2131380876);
        this.LJIILIIL = true;
        ?? r5 = new C1RtB() { // from class: X.1Rt3
            @Override // X.C1RtB
            public final void LIZ(boolean z) {
                C1Rt4 c1Rt4 = this.LIZLLL;
                c1Rt4.LJIIL = z;
                boolean z2 = !c1Rt4.LJIILJJIL && (c1Rt4.LJIILIIL || z);
                07ZM r1 = this.LIZ;
                if (r1 != null) {
                    00fM.LJLLILLLL(z2 ? 0 : 8, r1);
                    if (z2) {
                        r1.LIZJ();
                    } else {
                        r1.LIZLLL();
                    }
                }
                C1Rt4 c1Rt42 = this.LIZLLL;
                00fM.LJLLILLLL(c1Rt42.LJIILJJIL ? 0 : 8, c1Rt42.LJI);
            }
        };
        this.LJIJ = r5;
        this.LJIJI = new C1RtI(this);
        this.LJIL = new 0N8s(this);
        this.LJJ = C1RtH.LL;
        SettingsManager.LIZLLL().getClass();
        this.LJJIFFI = SettingsManager.LIZ("enable_double_tap_seek", false);
        this.LJJII = new ARunnableS89S0100000_40_I1(this, 47);
        this.LJJIII = new ARunnableS89S0100000_40_I1(this, 49);
        this.LJJIIJ = new ARunnableS89S0100000_40_I1(this, 48);
        this.LJJIIJZLJL = new ARunnableS89S0100000_40_I1(this, 50);
        this.LJJIIZ = new C1Rt6(new AwS622S0100000_40_I1(this, 1), AFwS232S0000000_40_I1.get$arr$(54), new C314491Rsh(c314501Rsi), new C314481Rsg(c314501Rsi));
        00fM.LJLLILLLL(8, view.findViewById(2131363924));
        ((ImageView) view.findViewById(2131377809)).setImageDrawable(new 0Oia(view.getContext()));
        ((ImageView) view.findViewById(2131377808)).setImageDrawable(new 0Oia(view.getContext()));
        ImageView imageView = (ImageView) view.findViewById(2131377763);
        0t43 r3 = new 0t43();
        r3.LIZ = 2130968595;
        imageView.setImageDrawable(r3.LIZ(new ContextThemeWrapper(view.getContext(), 2131886964)));
        frameLayout.setBackground(new 0bx8());
        textView.setText(2131864584);
        r5.LIZ(this.LJIIL);
    }

    public static String LJ(long j) {
        return 00fM.l4(Locale.US, "%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j / 60000), Long.valueOf((j / 1000) % 60)}, 2));
    }

    public final void LIZ() {
        HandlerHook.viewRemoveCallbacks(this.LJII, this.LJJII);
        this.LJIIIIZZ.cancelAnimation();
        00fM.LJLLL(8, this.LJII);
    }

    public final void LIZIZ() {
        this.LJIILJJIL = true;
        this.LJIILIIL = false;
        TuxIconView tuxIconView = this.LJIJI.LIZ;
        if (tuxIconView != null) {
            00fM.LJLLILLLL(8, tuxIconView);
        }
        LIZ();
        LIZ(this.LJIIL);
    }

    @Override // X.C1RtL
    public final void LIZJ(InterfaceC314531Rsl interfaceC314531Rsl) {
        String str;
        this.LJIILL = true;
        this.LJFF.setOnTouchListener(new ATListenerS406S0100000_40_I1(new GestureDetector(this.LIZ.getContext(), new GestureDetector.SimpleOnGestureListener() { // from class: X.1Rt5
            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
            public final boolean onDoubleTap(MotionEvent motionEvent) {
                View view;
                ARunnableS89S0100000_40_I1 aRunnableS89S0100000_40_I1;
                C1Rt4 c1Rt4 = this.LL;
                if (!c1Rt4.LJJIFFI || c1Rt4.LJIILJJIL || c1Rt4.LJIIZILJ <= 0) {
                    return false;
                }
                boolean z = motionEvent.getX() >= ((float) this.LL.LJFF.getWidth()) / 2.0f;
                C1Rt4 c1Rt42 = this.LL;
                if (z) {
                    view = c1Rt42.LJIIJ;
                    aRunnableS89S0100000_40_I1 = c1Rt42.LJJIII;
                } else {
                    view = c1Rt42.LJIIJJI;
                    aRunnableS89S0100000_40_I1 = c1Rt42.LJJIIJ;
                }
                HandlerHook.viewRemoveCallbacks(view, aRunnableS89S0100000_40_I1);
                00fM.LJLLILLLL(0, view);
                HandlerHook.viewPostDelay(view, aRunnableS89S0100000_40_I1, 1000L);
                C1Rt6 c1Rt6 = this.LL.LJJIIZ;
                Long l = c1Rt6.LJIILIIL;
                long jLongValue = l != null ? l.longValue() : c1Rt6.LJIIJ;
                long j = c1Rt6.LJIIZILJ;
                if (!z) {
                    j = -j;
                }
                c1Rt6.LIZLLL(jLongValue + j, Boolean.valueOf(z), true);
                return true;
            }

            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
            public final boolean onDown(MotionEvent motionEvent) {
                return true;
            }

            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
            public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
                C1Rt4 c1Rt4 = this.LL;
                if (c1Rt4.LJIILJJIL || c1Rt4.LJIILIIL) {
                    return true;
                }
                c1Rt4.LJIJI.LIZ();
                return true;
            }
        }), 5));
        00fM.Xb(this.LIZJ, new C348651TPr(this, 1));
        this.LJJI = interfaceC314531Rsl.LJIJ(new InterfaceC314831Rtp() { // from class: X.1Rt8
            @Override // X.InterfaceC314831Rtp
            public final void LIZ() {
            }

            @Override // X.InterfaceC314831Rtp
            public final void LIZIZ() {
            }

            @Override // X.InterfaceC314831Rtp
            public final void LIZJ() {
            }

            @Override // X.InterfaceC314831Rtp
            public final void LIZLLL() {
            }

            @Override // X.InterfaceC314831Rtp
            public final void LJ() {
            }

            @Override // X.InterfaceC314831Rtp
            public final void LJFF(C1RtF c1RtF) {
                C1Rt4 c1Rt4 = this.LIZ;
                c1Rt4.LJIILIIL = false;
                c1Rt4.LJIIL = false;
                c1Rt4.LJIJ.LIZ(false);
            }

            @Override // X.InterfaceC314831Rtp
            public final void LJI(C1RtF c1RtF) {
            }

            @Override // X.InterfaceC314831Rtp
            public final void LJII(C1RtF c1RtF) {
                C1Rt4 c1Rt4 = this.LIZ;
                c1Rt4.LJIILIIL = false;
                c1Rt4.LJIIL = false;
                c1Rt4.LJIJ.LIZ(false);
                this.LIZ.LIZLLL();
            }

            @Override // X.InterfaceC314831Rtp
            public final void LJIIIIZZ(C1RtF c1RtF, String str2) {
            }

            @Override // X.InterfaceC314831Rtp
            public final void LJIIIZ(C1RtF c1RtF) {
                C1Rt4 c1Rt4 = this.LIZ;
                boolean z = c1RtF.LIZJ == 1 && c1RtF.LIZLLL && c1RtF.LJ && c1RtF.LJFF;
                c1Rt4.LJIILLIIL = z;
                if (z) {
                    return;
                }
                c1Rt4.LIZ();
            }

            @Override // X.InterfaceC314831Rtp
            public final void LJIIJ(C1RtF c1RtF, String str2, String str3) {
            }

            @Override // X.InterfaceC314831Rtp
            public final void onEnded() {
                C1Rt4 c1Rt4 = this.LIZ;
                c1Rt4.LJIILIIL = false;
                c1Rt4.LJIIL = false;
                c1Rt4.LJIJ.LIZ(false);
            }
        });
        if (this.LJJIFFI && 1QF7.LIZ()) {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            ECLiveReplayGuideLottieSettings.ECLiveReplayGuideLottieConfig eCLiveReplayGuideLottieConfig = ECLiveReplayGuideLottieSettings.LIZ;
            ECLiveReplayGuideLottieSettings.ECLiveReplayGuideLottieConfig eCLiveReplayGuideLottieConfig2 = (ECLiveReplayGuideLottieSettings.ECLiveReplayGuideLottieConfig) settingsManagerLIZLLL.LJIIIIZZ("ec_live_replay_guide_lottie_settings", ECLiveReplayGuideLottieSettings.ECLiveReplayGuideLottieConfig.class, eCLiveReplayGuideLottieConfig);
            if (eCLiveReplayGuideLottieConfig2 != null) {
                eCLiveReplayGuideLottieConfig = eCLiveReplayGuideLottieConfig2;
            }
            ECLiveReplayGuideLottieSettings.ECLiveReplayLottieUrls eCLiveReplayLottieUrls = eCLiveReplayGuideLottieConfig.lottieUrls;
            if (eCLiveReplayLottieUrls == null || (str = eCLiveReplayLottieUrls.doubleTapGuideHand) == null || str.length() <= 0) {
                return;
            }
            00RH<00Qx> r1 = 00RJ.LJIIL(00fM.M3(this.LIZ.getContext()), str, str);
            r1.LIZIZ(this.LJIL);
            r1.LIZ(this.LJJ);
            this.LJIJJLI = r1;
        }
    }

    public final void LIZLLL() {
        00Qx r1 = this.LJIJJ;
        if (r1 != null && this.LJIILL && this.LJIILLIIL && !this.LJIILJJIL && this.LJJIFFI && 1QF7.LIZ()) {
            1QF7.LIZIZ();
            this.LJIIIIZZ.setComposition(r1);
            this.LJIIIIZZ.setRepeatCount(-1);
            00fM.LJLLL(0, this.LJII);
            FrameLayout frameLayout = this.LJII;
            if (frameLayout.getParent() != null) {
                HandlerHook.viewPost(frameLayout, this.LJJIIJZLJL);
            }
            this.LJIIIIZZ.playAnimation();
            00fM.R7(this.LJII, new ACListenerS119S0100000_40_I1(this, 76));
            HandlerHook.viewPostDelay(this.LJII, this.LJJII, 3000L);
        }
    }

    @Override // X.C1RtL
    public final void detach() {
        this.LJIILL = false;
        InterfaceC314431Rsb interfaceC314431Rsb = this.LJJI;
        if (interfaceC314431Rsb != null) {
            interfaceC314431Rsb.cancel();
        }
        this.LJJI = null;
        this.LJFF.setOnTouchListener(null);
        00fM.Xb(this.LIZJ, (SeekBar.OnSeekBarChangeListener) null);
        LIZ();
        HandlerHook.viewRemoveCallbacks(this.LJII, this.LJJIIJZLJL);
        00fM.R7(this.LJII, (View.OnClickListener) null);
        00RH<00Qx> r1 = this.LJIJJLI;
        if (r1 != null) {
            r1.LJII(this.LJIL);
        }
        00RH<00Qx> r12 = this.LJIJJLI;
        if (r12 != null) {
            r12.LJI(this.LJJ);
        }
        this.LJIJJLI = null;
        this.LJIJJ = null;
        this.LJIILLIIL = false;
        HandlerHook.viewRemoveCallbacks(this.LJIIJ, this.LJJIII);
        HandlerHook.viewRemoveCallbacks(this.LJIIJJI, this.LJJIIJ);
    }

    @Override // X.C1RtL
    public final String getKey() {
        return "replay_controls";
    }
}
