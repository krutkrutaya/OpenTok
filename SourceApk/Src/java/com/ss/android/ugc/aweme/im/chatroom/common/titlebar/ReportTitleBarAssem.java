package com.ss.android.ugc.aweme.im.chatroom.common.titlebar;

import X.02LM;
import X.04BV;
import X.04tK;
import X.055q;
import X.055y;
import X.05Bb;
import X.05Dm;
import X.0Afp;
import X.0Lo7;
import X.0Lp6;
import X.0Lp8;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ReportTitleBarAssem extends BaseIMTitleBarWithDefaultLeftAssem {
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));

    public final void Ts() {
        super.Ts();
        Us(0Lp8.SLOT_CENTER, new AwS546S0100000_25_I1(this, 55));
        Us(0Lp8.SLOT_RIGHT, AFwS204S0000000_25_I1.get$arr$(54));
    }

    public final 0Lp6 Ys() {
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130775331;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
        r2.LJ = 2131100663;
        return new 0Lp6(r2, 0Afp.LJIIJ(2131829841));
    }

    public final void bt() {
        DialogFragment dialogFragment;
        Fragment fragmentLJI = 04tK.LJI(this);
        Fragment parentFragment = fragmentLJI != null ? fragmentLJI.getParentFragment() : null;
        if ((parentFragment instanceof TuxSheet) && (dialogFragment = (DialogFragment) parentFragment) != null) {
            dialogFragment.dismiss();
            return;
        }
        02LM r0 = 04tK.LIZ(this);
        if (r0 != null) {
            r0.onBackPressed();
        }
    }
}
