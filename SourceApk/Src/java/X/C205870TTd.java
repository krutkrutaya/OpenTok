package X;

import android.view.View;
import androidx.lifecycle.Observer;
import com.bytedance.android.live.pin.PinMessageViewModel;
import com.bytedance.android.live.pin.widget.MainScreenCommentPinnedWidget;
import com.bytedance.android.livesdk.dataChannel.ProgrammedPinMsgVisibility;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* renamed from: X.0TTd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C205870TTd<T> implements Observer {
    public final /* synthetic */ MainScreenCommentPinnedWidget LL;

    public C205870TTd(MainScreenCommentPinnedWidget mainScreenCommentPinnedWidget) {
        this.LL = mainScreenCommentPinnedWidget;
    }

    @Override // androidx.lifecycle.Observer
    public final void onChanged(Object obj) {
        C0TTU<? extends 0MEB> c0ttu;
        17UB<0MEH<? extends 0BEM>> r1;
        InterfaceC200700T9g interfaceC200700T9g;
        C0TTU<? extends 0ME9> c0ttu2 = (C0TTU) obj;
        if (this.LL.isViewValid()) {
            if (c0ttu2.LJFF) {
                0Pfi r2 = this.LL.r0();
                if (r2.LLJJLIIIJLLLLLLLZ) {
                    r2.LLJJLIIIJLLLLLLLZ = false;
                    r2.LLJJJJ.reverse();
                    r2.LIZJ(0);
                }
                this.LL.t0();
                ((LiveWidget) this.LL).dataChannel.Pz1(ProgrammedPinMsgVisibility.class, Boolean.FALSE);
                if (this.LL.s0()) {
                    return;
                }
                if (this.LL.u0() && (!r1.q0().LIZJ.isEmpty())) {
                    return;
                }
                this.LL.j0();
                return;
            }
            MainScreenCommentPinnedWidget mainScreenCommentPinnedWidget = this.LL;
            mainScreenCommentPinnedWidget.show();
            if (!mainScreenCommentPinnedWidget.u0()) {
                0H7a.LLI(mainScreenCommentPinnedWidget.r0());
            }
            0Phl<? extends 0ME9, C0TTU<? extends 0ME9>> r4 = null;
            if (0H7a.LJJJJL((View) mainScreenCommentPinnedWidget.LLLFZ.getValue())) {
                PinMessageViewModel pinMessageViewModel = mainScreenCommentPinnedWidget.LLJJJIL;
                if (pinMessageViewModel != null) {
                    c0ttu = pinMessageViewModel.LLJJJ;
                    r1 = pinMessageViewModel.LLJJIJIL;
                } else {
                    c0ttu = null;
                    r1 = null;
                }
                if (!0H7a.LJJIII(c0ttu != null ? Boolean.valueOf(c0ttu.LJFF) : null)) {
                    if (0H7a.LJJIII(r1 != null ? Boolean.valueOf(r1.LJFF) : null) && (interfaceC200700T9g = mainScreenCommentPinnedWidget.LLLIIL) != null) {
                        interfaceC200700T9g.yQ0(0gP2.PIN_COMMENT);
                    }
                } else if (c0ttu != null) {
                    if (c0ttu.LIZ().LLIZ()) {
                        InterfaceC200700T9g interfaceC200700T9g2 = mainScreenCommentPinnedWidget.LLLIIL;
                        if (interfaceC200700T9g2 != null) {
                            interfaceC200700T9g2.yQ0(0gP2.STAR_SELF_COMMENT);
                        }
                    } else {
                        InterfaceC200700T9g interfaceC200700T9g3 = mainScreenCommentPinnedWidget.LLLIIL;
                        if (interfaceC200700T9g3 != null) {
                            interfaceC200700T9g3.yQ0(0gP2.STAR_OTHER_COMMENT);
                        }
                    }
                }
            }
            if (mainScreenCommentPinnedWidget.u0()) {
                mainScreenCommentPinnedWidget.q0().LIZIZ(mainScreenCommentPinnedWidget.LLLI, true);
            } else {
                0H7a.LJIILL((View) mainScreenCommentPinnedWidget.LLLFZ.getValue());
            }
            ((LiveWidget) this.LL).dataChannel.Pz1(ProgrammedPinMsgVisibility.class, Boolean.TRUE);
            MainScreenCommentPinnedWidget mainScreenCommentPinnedWidget2 = this.LL;
            if (mainScreenCommentPinnedWidget2.LLLIILIL == null) {
                0Phl<? extends 0ME9, C0TTU<? extends 0ME9>> r3 = mainScreenCommentPinnedWidget2.P(c0ttu2, mainScreenCommentPinnedWidget2.r0());
                if (r3 != null) {
                    r3.j6().setAnimStartCallback(new 17V9(mainScreenCommentPinnedWidget2));
                    r3.j6().setAnimEndCallback(new 17V8(r3, mainScreenCommentPinnedWidget2));
                    r4 = r3;
                }
                mainScreenCommentPinnedWidget2.LLLIILIL = r4;
            }
            MainScreenCommentPinnedWidget mainScreenCommentPinnedWidget3 = this.LL;
            0Phl<? extends 0ME9, C0TTU<? extends 0ME9>> r12 = mainScreenCommentPinnedWidget3.LLLIILIL;
            if (r12 != null) {
                r12.LL = mainScreenCommentPinnedWidget3.LL;
                r12.h6(c0ttu2, 03FD.INSTANCE);
            }
            this.LL.k0();
            this.LL.r0().setHeightAnimationEnabled(true);
            this.LL.r0().LIZIZ();
        }
    }
}
