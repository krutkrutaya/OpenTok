package X;

import Y.ACListenerS119S0100000_40_I1;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS65S1000000_40_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.1RtA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C1RtA implements C1RtL {
    public TuxIconView LIZ;
    public InterfaceC314531Rsl LIZIZ;
    public InterfaceC314431Rsb LIZJ;

    public final void LIZ() {
        InterfaceC314531Rsl interfaceC314531Rsl = this.LIZIZ;
        if (interfaceC314531Rsl == null) {
            return;
        }
        C1RtF state = interfaceC314531Rsl.getState();
        int i = state.LIZIZ;
        if (i != 3 || state.LJIIIZ || state.LJIIJ) {
            C288541OLk.LIZ("ECVideoPlayButtonComponent", "click_ignored", i != 3 ? "media_not_prepared" : state.LJIIIZ ? "buffering" : "seeking", null, null, null, null, new AwS561S0100000_40_I1(state, 672), 120);
        } else if (state.LIZJ == 1) {
            interfaceC314531Rsl.pause();
        } else {
            interfaceC314531Rsl.play();
        }
    }

    @Override // X.C1RtL
    public final void LIZJ(InterfaceC314531Rsl interfaceC314531Rsl) {
        if (this.LIZJ != null) {
            C288541OLk.LIZ("ECVideoPlayerComponent", "attach_ignored", "already_attached", null, null, null, null, new AwS65S1000000_40_I1("play_button", 24), 120);
            return;
        }
        FrameLayout view = interfaceC314531Rsl.getView();
        if (view == null) {
            "Play button component requires a player view".toString();
            throw new IllegalArgumentException("Play button component requires a player view");
        }
        this.LIZIZ = interfaceC314531Rsl;
        TuxIconView tuxIconView = new TuxIconView(view.getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        00fM.P6(tuxIconView, new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(80)), 05Bb.LIZJ(04BV.LIZIZ(80)), 17));
        tuxIconView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130774716;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(80));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(80));
        r2.LJ = 2131099783;
        tuxIconView.setTuxIcon(r2);
        00fM.LLLLLLL(tuxIconView, 8);
        view.addView(tuxIconView);
        00fM.L7(new ACListenerS119S0100000_40_I1(this, 198), tuxIconView);
        this.LIZ = tuxIconView;
        this.LIZJ = interfaceC314531Rsl.LJIJ(new InterfaceC314831Rtp() { // from class: X.1Rt9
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
            }

            @Override // X.InterfaceC314831Rtp
            public final void LJI(C1RtF c1RtF) {
            }

            @Override // X.InterfaceC314831Rtp
            public final void LJII(C1RtF c1RtF) {
            }

            @Override // X.InterfaceC314831Rtp
            public final void LJIIIIZZ(C1RtF c1RtF, String str) {
            }

            @Override // X.InterfaceC314831Rtp
            public final void LJIIIZ(C1RtF c1RtF) {
                C1RtI c1RtI = (C1RtI) this.LIZ;
                boolean z = (c1RtF.LIZJ != 1 && !c1RtF.LIZLLL && c1RtF.LJIIL && c1RtF.LIZIZ != 4) && !c1RtI.LIZLLL.LJIILJJIL;
                TuxIconView tuxIconView2 = c1RtI.LIZ;
                if (tuxIconView2 != null) {
                    00fM.LJLLILLLL(z ? 0 : 8, tuxIconView2);
                }
            }

            @Override // X.InterfaceC314831Rtp
            public final void LJIIJ(C1RtF c1RtF, String str, String str2) {
            }

            @Override // X.InterfaceC314831Rtp
            public final void onEnded() {
            }
        });
    }

    @Override // X.C1RtL
    public final void detach() {
        ViewGroup viewGroup;
        InterfaceC314431Rsb interfaceC314431Rsb = this.LIZJ;
        if (interfaceC314431Rsb != null) {
            interfaceC314431Rsb.cancel();
        }
        this.LIZJ = null;
        this.LIZIZ = null;
        TuxIconView tuxIconView = this.LIZ;
        if (tuxIconView != null) {
            00fM.L7((View.OnClickListener) null, tuxIconView);
            00fM.LJLLILLLL(8, tuxIconView);
            ViewParent parent = tuxIconView.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(tuxIconView, viewGroup);
            }
        }
        this.LIZ = null;
    }

    @Override // X.C1RtL
    public final String getKey() {
        return "play_button";
    }
}
