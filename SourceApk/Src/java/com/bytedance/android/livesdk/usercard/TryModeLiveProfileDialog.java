package com.bytedance.android.livesdk.usercard;

import X.00fM;
import X.030i;
import X.0353;
import X.03C7;
import X.050n;
import X.0AMP;
import X.0H7a;
import X.0Iu5;
import X.0IuC;
import X.0Jjc;
import X.0Sko;
import X.0SnE;
import X.0hJo;
import X.AnonymousClass1781;
import X.InterfaceC20630176k;
import Y.ACListenerS109S0100000_30_I1;
import Y.AfS118S0200000_30_I1;
import Y.AfS139S0100000_30_I1;
import Y.AfS88S0300000_30_I1;
import android.app.Dialog;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.Window;
import android.widget.ImageView;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.room.UserProfileShowingChannel;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.system.TuxImmersionBar;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS402S0200000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.text.w;
import ux6.AbS664S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class TryModeLiveProfileDialog extends LiveDialogFragment implements AnonymousClass1781, InterfaceC20630176k {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9PTHELIOSYpOywyOiFiHT0qBSooLAM6PiAcOyA1ISkpDSYyJCor";
    public long LL;
    public User LLJJIJI;
    public View LLJJIJIIJIL;
    public View LLJJIJIL;
    public View LLJJJ;
    public 0353 LLJJJIL;
    public 030i LLJJJJ;
    public 030i LLJJJJJIL;
    public 030i LLJJJJLIIL;
    public 030i LLJJL;
    public 030i LLJJLIIIJLLLLLLLZ;

    @Override // X.AnonymousClass1781
    public final void J() {
    }

    public final void LY(Function0<Unit> function0) {
        0AMP r5 = UserService.getInstance().user();
        User user = this.LLJJIJI;
        if (user == null || user.getId() != r5.LJIIL().getId()) {
            r5.LJIIJJI(this.LL, "try mode fetch moderator's User").LJJIJIIJI(new AfS118S0200000_30_I1(function0, this, 5), new AfS139S0100000_30_I1(this, 65));
        } else {
            r5.LJIJJLI().LJJIJIIJI(new AfS88S0300000_30_I1(this, r5, function0, 1), new 03C7() { // from class: X.17JL
                public final /* bridge */ /* synthetic */ void accept(Object obj) {
                    02xm.LIZ("TryModeLiveProfileDialog@d53f.queryLatestUser$2");
                    02xm.LIZIZ("TryModeLiveProfileDialog@d53f.queryLatestUser$2");
                }
            });
        }
    }

    public final void MY(FragmentManager fragmentManager) {
        super.show(fragmentManager, "TryModeLiveProfileDialog");
    }

    public final void NY() {
        View view = this.LLJJIJIL;
        if (view == null) {
            view = null;
        }
        if (0H7a.LJJJJL(view)) {
            View view2 = this.LLJJIJIL;
            if (view2 == null) {
                view2 = null;
            }
            0H7a.LJIILL(view2);
        }
        View view3 = this.LLJJJ;
        0H7a.LLI(view3 != null ? view3 : null);
    }

    public final void OY(User user) {
        0IuC r1 = 0Iu5.LIZ().LJIILL(user.getAvatarThumb());
        r1.LJIJJLI = ImageView.ScaleType.FIT_CENTER;
        r1.LJJ(this.LLJJJIL);
        030i r12 = this.LLJJJJ;
        if (r12 != null) {
            r12.setText(0Sko.LIZLLL(user));
        }
        030i r13 = this.LLJJJJJIL;
        if (r13 != null) {
            r13.setText(0Sko.LJ(user));
        }
        030i r4 = this.LLJJJJLIIL;
        if (r4 != null) {
            FollowInfo followInfo = user.getFollowInfo();
            r4.setText(0SnE.LJI(followInfo != null ? followInfo.getFollowerCount() : 0L));
        }
        030i r14 = this.LLJJL;
        if (r14 != null) {
            FollowInfo followInfo2 = user.getFollowInfo();
            r14.setText(0SnE.LJI(followInfo2 != null ? followInfo2.getFollowingCount() : 0L));
        }
        String autoGraph = !TextUtils.isEmpty(user.getAutoGraph()) ? user.getAutoGraph() : 050n.LJIJI(2131856479);
        030i r3 = this.LLJJLIIIJLLLLLLLZ;
        if (r3 != null) {
            r3.setText(w.LJJII(autoGraph, "\n", " ", false));
        }
    }

    public final 0hJo createParams() {
        0hJo r3 = new 0hJo(2131567607);
        r3.LJII = 80;
        r3.LJIIIZ = -1;
        r3.LJIIJ = -1;
        r3.LIZJ = 2131886833;
        r3.LJIILIIL = 3;
        r3.LJI = 0.0f;
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(UserProfileShowingChannel.class, Boolean.TRUE);
        }
        return r3;
    }

    @Override // X.AnonymousClass1781
    public final void cy() {
    }

    @Override // X.AnonymousClass1781
    public final void hT(Map map, AwS402S0200000_30_I1 awS402S0200000_30_I1, AwS402S0200000_30_I1 awS402S0200000_30_I12) {
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onStart() {
        Window window;
        View decorView;
        super.onStart();
        if (0H7a.LJ(getContext()) != null) {
            TuxImmersionBar tuxImmersionBarLIZJ = 0Jjc.LIZJ(this, false);
            tuxImmersionBarLIZJ.LIZJ(false, false);
            tuxImmersionBarLIZJ.LIZIZ.LJIILL();
            tuxImmersionBarLIZJ.LJFF(-16777216);
            tuxImmersionBarLIZJ.LIZIZ.LJIIIIZZ(false);
            tuxImmersionBarLIZJ.LIZLLL();
        }
        Dialog dialog = getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        View viewFindViewById = view.findViewById(2131397393);
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS109S0100000_30_I1(this, 122), viewFindViewById);
        }
        this.LLJJIJIIJIL = view.findViewById(2131380930);
        View viewFindViewById2 = view.findViewById(2131373666);
        this.LLJJIJIL = viewFindViewById2;
        if (this.LLJJIJI != null) {
            if (viewFindViewById2 == null) {
                viewFindViewById2 = null;
            }
            0H7a.LJIILL(viewFindViewById2);
        }
        this.LLJJJ = view.findViewById(2131380992);
        View viewFindViewById3 = view.findViewById(2131379625);
        if (viewFindViewById3 == null) {
            viewFindViewById3 = null;
        }
        00fM.L7(new AbS664S0100000_30_I1(this, 18), viewFindViewById3);
        this.LLJJJIL = view.findViewById(2131364100);
        this.LLJJJJ = view.findViewById(2131383595);
        this.LLJJJJJIL = view.findViewById(2131401454);
        this.LLJJJJLIIL = view.findViewById(2131374023);
        this.LLJJL = view.findViewById(2131374044);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131383969);
        User user = this.LLJJIJI;
        if (user != null) {
            OY(user);
            LY(null);
            return;
        }
        View view2 = this.LLJJIJIIJIL;
        if (view2 == null) {
            view2 = null;
        }
        0H7a.LJIILL(view2);
        View view3 = this.LLJJIJIL;
        0H7a.LLI(view3 != null ? view3 : null);
        LY(new AwS520S0100000_30_I1(this, 816));
    }

    @Override // X.AnonymousClass1781
    public final void pW() {
    }

    @Override // X.AnonymousClass1781
    public final boolean qD() {
        return false;
    }

    @Override // X.AnonymousClass1781
    public final boolean qg() {
        return false;
    }
}
