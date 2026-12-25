package X;

import Y.ACListenerS120S0100000_41_I1;
import Y.AObserverS207S0100000_41_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.broadcast.api.decoration.edit.events.DecorationEditHasChangesChannel;
import com.bytedance.android.live.broadcast.api.decoration.edit.events.ExitDecorationEditEvent;
import com.bytedance.android.live.broadcast.api.decoration.edit.events.ShowDecorationEditMaskEvent;
import com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationEditSession;
import com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationTemplateEditAssem;
import com.bytedance.android.livesdk.broadcast.decoration.edit.TemplateDecorationEditSession;
import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS371S0200000_30_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* renamed from: X.1TvD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C288891TvD {
    public static final /* synthetic */ int LJIIIIZZ = 0;
    public final InterfaceC288911TvF LIZ;
    public View LIZIZ;
    public 0367 LIZJ;
    public View LIZLLL;
    public View LJ;
    public ViewGroup LJFF;
    public boolean LJI;
    public boolean LJII;

    public C288891TvD(InterfaceC288911TvF interfaceC288911TvF) {
        this.LIZ = interfaceC288911TvF;
    }

    public final void LIZ() {
        DataChannel dataChannelF2 = this.LIZ.f2();
        if (dataChannelF2 == null) {
            return;
        }
        DecorationViewModel decorationViewModelLIZ = 0h8k.LIZ();
        DecorationEditSession decorationEditSession = decorationViewModelLIZ != null ? decorationViewModelLIZ.LLJLILLLLZIIL : null;
        if ((decorationEditSession instanceof TemplateDecorationEditSession) && decorationEditSession != null && decorationEditSession.LL.LIZIZ == dataChannelF2) {
            decorationEditSession.LJ(EnumC288151Tu1.CANCELLED);
        }
        0ice.LIZJ(dataChannelF2, 0iMw.LIZ);
    }

    public final void LIZIZ() {
        0icc r7;
        DataChannel dataChannelF2;
        Fragment fragmentE2;
        DataChannel dataChannelF22;
        DataChannel dataChannelF23 = this.LIZ.f2();
        if (dataChannelF23 == null) {
            return;
        }
        if (!this.LJI && (dataChannelF22 = this.LIZ.f2()) != null) {
            dataChannelF22.Pz1(DecorationEditHasChangesChannel.class, Boolean.FALSE);
        }
        0icc r72 = 0ice.LIZ(dataChannelF23);
        if (this.LJI || !(r72 instanceof 0icc) || (r7 = r72) == null || (dataChannelF2 = this.LIZ.f2()) == null || (fragmentE2 = this.LIZ.e2()) == null || this.LIZ.LJIIJ() == null) {
            return;
        }
        C288881TvC c288881TvC = new C288881TvC(dataChannelF2, r7.LIZ, r7.LIZIZ, r7.LIZJ);
        this.LJI = true;
        C161504o0.LIZ(fragmentE2, false, null, new AwS371S0200000_30_I1(fragmentE2, c288881TvC, 121), 3);
    }

    public final void LIZJ() {
        View viewLJIIJ = this.LIZ.LJIIJ();
        if (viewLJIIJ == null) {
            return;
        }
        this.LIZIZ = viewLJIIJ.findViewById(2131369826);
        this.LIZJ = viewLJIIJ.findViewById(2131369824);
        this.LIZLLL = viewLJIIJ.findViewById(2131369823);
        this.LJ = viewLJIIJ.findViewById(2131369822);
        this.LJFF = (ViewGroup) viewLJIIJ.findViewById(2131369825);
        0H7a.LJLLI(C2372050n.LJIJ(), this.LIZIZ);
        View viewFindViewById = viewLJIIJ.findViewById(2131369820);
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS120S0100000_41_I1(this, 19), viewFindViewById);
        }
        0367 r1 = this.LIZJ;
        if (r1 != null) {
            r1.setAllowClickWhenDisabledCompat(true);
        }
        0367 r2 = this.LIZJ;
        if (r2 != null) {
            00fM.l8(r2, new ACListenerS120S0100000_41_I1(this, 20));
        }
        DataChannel dataChannelF2 = this.LIZ.f2();
        if (dataChannelF2 != null) {
            0ice.LIZIZ(dataChannelF2).observe(this.LIZ.getHostLifecycleOwner(), new AObserverS207S0100000_41_I1(this, 7));
            dataChannelF2.Qa3(this.LIZ.getHostLifecycleOwner(), ShowDecorationEditMaskEvent.class, new AwS562S0100000_41_I1(this, 441));
            dataChannelF2.Qa3(this.LIZ.getHostLifecycleOwner(), ExitDecorationEditEvent.class, new AwS562S0100000_41_I1(this, 442));
            dataChannelF2.Qa3(this.LIZ.getHostLifecycleOwner(), DecorationEditHasChangesChannel.class, new AwS562S0100000_41_I1(this, 443));
        }
    }

    public final void LIZLLL(boolean z) {
        if (!z || this.LJII) {
            View view = this.LIZIZ;
            if (view != null) {
                0H7a.LJIILL(view);
                return;
            }
            return;
        }
        View view2 = this.LIZIZ;
        if (view2 != null) {
            0H7a.LLI(view2);
        }
    }

    public final void LJ() {
        if (this.LJI) {
            Fragment fragmentE2 = this.LIZ.e2();
            if (fragmentE2 != null) {
                C161504o0.LJIIIIZZ(fragmentE2, 02zz.LIZ(DecorationTemplateEditAssem.class));
            }
            ViewGroup viewGroup = this.LJFF;
            if (viewGroup != null) {
                00fM.LJJJI(viewGroup);
            }
            this.LJI = false;
        }
    }
}
