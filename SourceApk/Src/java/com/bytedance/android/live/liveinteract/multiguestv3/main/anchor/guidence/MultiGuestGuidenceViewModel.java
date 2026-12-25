package com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.guidence;

import X.02y4;
import X.02zr;
import X.03cw;
import X.06D5;
import X.06Kn;
import X.06Q7;
import X.0ANd;
import X.0TDp;
import X.0Xmf;
import X.C117030rmZ;
import X.C117320rn2;
import X.C118110roJ;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS104S0101000_24_I1;
import kotlin.jvm.internal.AwS20S0001000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestGuidenceViewModel extends AssemViewModel<C117320rn2> implements 0TDp {
    public static final /* synthetic */ int LL = 0;

    public static void Ka3(MultiGuestGuidenceViewModel multiGuestGuidenceViewModel, 02zr r9, LifecycleOwner lifecycleOwner, Function1 function1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("select state Subscribe [");
        sbLIZ.append(r9);
        sbLIZ.append("] ");
        02y4.LIZIZ(sbLIZ);
        Map map = 0ANd.LIZ;
        06D5 r3 = new 06D5();
        r3.LIZ(true);
        r3.LIZ = true;
        AssemViewModel.selectSubscribe$default(multiGuestGuidenceViewModel, r9, r3, lifecycleOwner, (Function1) null, function1, 8, (Object) null);
    }

    public final void La3(0Xmf r4) {
        0Xmf r0;
        User user;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiGuestGuidenceViewModel_updateGuidenceUser user:");
        Long lValueOf = null;
        if (r4 != null && (user = r4.LIZ) != null) {
            lValueOf = Long.valueOf(user.getId());
        }
        sbLIZ.append(lValueOf);
        06Q7.LIZIZ("live_guidence", 02y4.LIZIZ(sbLIZ));
        if (r4 == null && ((r0 = ((C117320rn2) getState()).LL) == null || r0.LIZ == null)) {
            return;
        }
        setState(new AwS545S0100000_24_I1(r4, 135));
    }

    public final void Ma3(int i, boolean z) {
        C117030rmZ c117030rmZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiGuestGuidenceViewModel_updateHideInfo closeType:");
        sbLIZ.append(i);
        sbLIZ.append(" forceUpdate:");
        sbLIZ.append(z);
        06Q7.LIZIZ("live_guidence", 02y4.LIZIZ(sbLIZ));
        if (z || (c117030rmZ = ((C117320rn2) getState()).LLJJIJIIJIL) == null || i != c117030rmZ.LIZ) {
            setState(new AwS20S0001000_24_I1(i, 0));
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("MultiGuestGuidenceViewModel_updateHideInfo closeType:");
        sbLIZ2.append(i);
        06Q7.LIZIZ("live_guidence", 02y4.LIZIZ(sbLIZ2));
    }

    public final void Na3(int i) {
        C118110roJ c118110roJ = ((C117320rn2) getState()).LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiGuestGuidenceViewModel_updateShowInfo pos: ");
        sbLIZ.append(i);
        06Q7.LIZIZ("live_guidence", 02y4.LIZIZ(sbLIZ));
        if (c118110roJ == null || c118110roJ.LIZ == i) {
            return;
        }
        setState(new AwS104S0101000_24_I1(i, c118110roJ, 1));
    }

    public final void Oa3(C118110roJ c118110roJ) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiGuestGuidenceViewModel_updateShowInfo showInfo:");
        sbLIZ.append(c118110roJ);
        06Q7.LIZIZ("live_guidence", 02y4.LIZIZ(sbLIZ));
        if (Intrinsics.LJI(c118110roJ, ((C117320rn2) getState()).LLJJIJI)) {
            return;
        }
        setState(new AwS545S0100000_24_I1(c118110roJ, 136));
    }

    public final void bM1(03cw r2) {
        throw null;
    }

    public final 06Kn defaultState() {
        return new C117320rn2(null, null, null);
    }

    public final void pB2(03cw r2) {
        throw null;
    }
}
