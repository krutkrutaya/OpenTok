package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.hangout.component.push.MultiGuestTopLivePushCardFragment;
import com.ss.android.ugc.aweme.hangout.container.LiveHangoutFragmentV2;

/* renamed from: X.1Kfy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C225061Kfy {
    public final Fragment LIZ;
    public final String LIZIZ = "LiveHangoutFragmentV2";
    public MultiGuestTopLivePushCardFragment LIZJ;
    public boolean LIZLLL;
    public C03CW LJ;
    public InterfaceC034103Bu LJFF;

    public C225061Kfy(LiveHangoutFragmentV2 liveHangoutFragmentV2) {
        this.LIZ = liveHangoutFragmentV2;
    }

    public final boolean LIZ() {
        return this.LIZ.isAdded() && !this.LIZ.getChildFragmentManager().LJLJJL();
    }

    public final void LIZIZ() {
        06Q7.LIZIZ(this.LIZIZ, "clearPushCard");
        MultiGuestTopLivePushCardFragment multiGuestTopLivePushCardFragment = this.LIZJ;
        if (multiGuestTopLivePushCardFragment != null) {
            if (LIZ()) {
                try {
                    multiGuestTopLivePushCardFragment.dismiss();
                    this.LIZLLL = false;
                    this.LIZJ = null;
                } catch (IllegalStateException e) {
                    06Q7.LJFF(this.LIZIZ, "dismiss pushCardDialog failed", e);
                }
            } else {
                this.LIZLLL = true;
            }
        }
        C03CW c03cw = this.LJ;
        if (c03cw != null && !c03cw.isDisposed()) {
            C03CW c03cw2 = this.LJ;
            if (c03cw2 != null) {
                c03cw2.dispose();
            }
            this.LJ = null;
        }
        InterfaceC034103Bu interfaceC034103Bu = this.LJFF;
        if (interfaceC034103Bu == null || interfaceC034103Bu.isDisposed()) {
            return;
        }
        InterfaceC034103Bu interfaceC034103Bu2 = this.LJFF;
        if (interfaceC034103Bu2 != null) {
            interfaceC034103Bu2.dispose();
        }
        this.LJFF = null;
    }
}
