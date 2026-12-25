package com.bytedance.android.live.liveinteract.matchv2.connection.teampair.view.invitee;

import X.00fM;
import X.0RXi;
import X.AnonymousClass0367;
import X.C0192036b;
import X.C198091JdZ;
import X.C1LS0;
import Y.ACListenerS115S0100000_36_I1;
import Y.AObserverS202S0100000_36_I1;
import android.os.Bundle;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.MutableLiveData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class TeamPairInviteeCohostRoomFragment extends AbsTeamPairInviteeFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyIyPCYkP319KyoiJyowPCwjHELIOSJ2EnLSQhOS46Oms6ICokZiwiPyYnLSBiHSoyJRUtID0aJjMlPSo2CyokJjwnGiojJAkhKSIhLCEn";
    public C198091JdZ LLLLLL;
    public final 0RXi LLLLLLIL = 0RXi.MATCH_TYPE_2V2;

    @Override // com.bytedance.android.live.liveinteract.matchv2.connection.teampair.view.AbsTeamPairFragment
    public final void EZ() {
        super.EZ();
        C198091JdZ c198091JdZ = this.LLLLLL;
        if (c198091JdZ != null) {
            c198091JdZ.LJIILL.observe(getViewLifecycleOwner(), new AObserverS202S0100000_36_I1(this, 5));
            c198091JdZ.LJIIZILJ.observe(getViewLifecycleOwner(), new AObserverS202S0100000_36_I1(this, 6));
            c198091JdZ.LJIILIIL.observe(getViewLifecycleOwner(), new AObserverS202S0100000_36_I1(this, 7));
            c198091JdZ.LJIIIIZZ.observe(getViewLifecycleOwner(), new AObserverS202S0100000_36_I1(this, 8));
            c198091JdZ.LJIIJ.observe(getViewLifecycleOwner(), new AObserverS202S0100000_36_I1(this, 9));
        }
    }

    @Override // com.bytedance.android.live.liveinteract.matchv2.connection.teampair.view.invitee.AbsTeamPairInviteeFragment
    public final void HZ(boolean z) {
        super.HZ(z);
        C0192036b c0192036b = this.LLLLL;
        if (c0192036b != null) {
            00fM.D7(c0192036b, new C1LS0(this, 4));
        }
    }

    public final void IZ() {
        MutableLiveData mutableLiveData;
        MutableLiveData mutableLiveData2;
        C198091JdZ c198091JdZ = this.LLLLLL;
        boolean zLJI = (c198091JdZ == null || (mutableLiveData2 = c198091JdZ.LJIILL) == null) ? false : Intrinsics.LJI(mutableLiveData2.getValue(), Boolean.TRUE);
        C198091JdZ c198091JdZ2 = this.LLLLLL;
        boolean zLJI2 = (c198091JdZ2 == null || (mutableLiveData = c198091JdZ2.LJIIZILJ) == null) ? false : Intrinsics.LJI(mutableLiveData.getValue(), Boolean.TRUE);
        if (zLJI) {
            AnonymousClass0367 anonymousClass0367 = this.LLLLLJIL;
            if (anonymousClass0367 != null) {
                anonymousClass0367.LIZJ();
            }
            ConstraintLayout constraintLayout = this.LLLLLJIL;
            if (constraintLayout != null) {
                constraintLayout.setEnabled(false);
            }
            AnonymousClass0367 anonymousClass03672 = this.LLLLLILLIL;
            if (anonymousClass03672 != null) {
                anonymousClass03672.LJIIJ();
            }
            ConstraintLayout constraintLayout2 = this.LLLLLILLIL;
            if (constraintLayout2 != null) {
                constraintLayout2.setEnabled(false);
                return;
            }
            return;
        }
        if (zLJI2) {
            AnonymousClass0367 anonymousClass03673 = this.LLLLLJIL;
            if (anonymousClass03673 != null) {
                anonymousClass03673.LJIIJ();
            }
            ConstraintLayout constraintLayout3 = this.LLLLLJIL;
            if (constraintLayout3 != null) {
                constraintLayout3.setEnabled(false);
            }
            AnonymousClass0367 anonymousClass03674 = this.LLLLLILLIL;
            if (anonymousClass03674 != null) {
                anonymousClass03674.LIZJ();
            }
            ConstraintLayout constraintLayout4 = this.LLLLLILLIL;
            if (constraintLayout4 != null) {
                constraintLayout4.setEnabled(false);
                return;
            }
            return;
        }
        AnonymousClass0367 anonymousClass03675 = this.LLLLLJIL;
        if (anonymousClass03675 != null) {
            anonymousClass03675.LJIIJ();
        }
        ConstraintLayout constraintLayout5 = this.LLLLLJIL;
        if (constraintLayout5 != null) {
            constraintLayout5.setEnabled(true);
        }
        AnonymousClass0367 anonymousClass03676 = this.LLLLLILLIL;
        if (anonymousClass03676 != null) {
            anonymousClass03676.LJIIJ();
        }
        ConstraintLayout constraintLayout6 = this.LLLLLILLIL;
        if (constraintLayout6 != null) {
            constraintLayout6.setEnabled(true);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.matchv2.connection.teampair.view.invitee.AbsTeamPairInviteeFragment, com.bytedance.android.live.liveinteract.matchv2.connection.teampair.view.AbsTeamPairFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        AnonymousClass0367 anonymousClass0367 = this.LLLLLJIL;
        if (anonymousClass0367 != null) {
            00fM.l8(anonymousClass0367, new ACListenerS115S0100000_36_I1(this, 13));
        }
        AnonymousClass0367 anonymousClass03672 = this.LLLLLILLIL;
        if (anonymousClass03672 != null) {
            00fM.l8(anonymousClass03672, new ACListenerS115S0100000_36_I1(this, 14));
        }
        C198091JdZ c198091JdZ = this.LLLLLL;
        HZ(c198091JdZ != null ? c198091JdZ.LJIJJ : false);
    }
}
