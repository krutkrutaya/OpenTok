package com.bytedance.android.live.liveinteract.competition.takestage.connection.invitee;

import X.00fM;
import X.02LM;
import X.02nn;
import X.050n;
import X.05w0;
import X.0Rv8;
import X.AnonymousClass0353;
import X.AnonymousClass0367;
import X.C0043030i;
import X.C030D;
import X.C030F;
import X.C034Y;
import X.C197181Jbj;
import X.C201351Jip;
import X.C203361Jm4;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.SpannableString;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class TakeStageInviteeFragment extends TakeStageInviteeContract$AbsView {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4Zyw8JTUpPSYnISoiZzHELIOSsyIyA/PS40LWsvJiE9LSY4ICA9ZiwiPyYnLSBiHS44LRY4KCg2ASs6IDs2LQM+KCg+LSs4";
    public C197181Jbj LLJJIJIL;
    public C203361Jm4 LLJJJIL;
    public boolean LLJJJJ;
    public View LLJJJJJIL;
    public C0043030i LLJJJJLIIL;
    public AnonymousClass0353 LLJJL;
    public C034Y LLJLIL;
    public AnonymousClass0367 LLJLILLLLZIIL;
    public AnonymousClass0367 LLJLL;
    public AnonymousClass0367 LLJLLIL;
    public View LLJLLL;
    public boolean LLJZIJLIL;
    public Function0<Unit> LLJJJ = AFwS168S0000000_36_I1.get$arr$(44);
    public final ArrayList<C201351Jip> LLJJLIIIJLLLLLLLZ = new ArrayList<>();
    public final 0Rv8 LLJL = new 0Rv8();
    public long LLJZ = SystemClock.uptimeMillis();

    public final C203361Jm4 NY() {
        C203361Jm4 c203361Jm4 = new C203361Jm4();
        c203361Jm4.LIZ = SpannableString.valueOf(050n.LJIJI(2131856167));
        c203361Jm4.LJIILJJIL = this.LLJZIJLIL;
        c203361Jm4.LJIIIZ = false;
        c203361Jm4.LIZIZ = true;
        c203361Jm4.LJIIJJI = new AwS526S0100000_36_I1(this, 74);
        c203361Jm4.LJIIL = new AwS526S0100000_36_I1(this, 75);
        this.LLJJJIL = c203361Jm4;
        return c203361Jm4;
    }

    public final boolean OY() {
        MutableLiveData mutableLiveData;
        C197181Jbj c197181Jbj;
        MutableLiveData mutableLiveData2;
        C197181Jbj c197181Jbj2 = this.LLJJIJIL;
        return (c197181Jbj2 == null || (mutableLiveData = c197181Jbj2.LJIIJJI) == null || !Intrinsics.LJI(mutableLiveData.getValue(), Boolean.FALSE) || (c197181Jbj = this.LLJJIJIL) == null || (mutableLiveData2 = c197181Jbj.LJIILIIL) == null || !Intrinsics.LJI(mutableLiveData2.getValue(), Boolean.FALSE)) ? false : true;
    }

    public final void QY() {
        MutableLiveData mutableLiveData;
        MutableLiveData mutableLiveData2;
        C197181Jbj c197181Jbj = this.LLJJIJIL;
        boolean zLJI = (c197181Jbj == null || (mutableLiveData2 = c197181Jbj.LJIIJJI) == null) ? false : Intrinsics.LJI(mutableLiveData2.getValue(), Boolean.TRUE);
        C197181Jbj c197181Jbj2 = this.LLJJIJIL;
        boolean zLJI2 = (c197181Jbj2 == null || (mutableLiveData = c197181Jbj2.LJIILIIL) == null) ? false : Intrinsics.LJI(mutableLiveData.getValue(), Boolean.TRUE);
        if (zLJI) {
            AnonymousClass0367 anonymousClass0367 = this.LLJLILLLLZIIL;
            if (anonymousClass0367 != null) {
                anonymousClass0367.LIZJ();
            }
            ConstraintLayout constraintLayout = this.LLJLILLLLZIIL;
            if (constraintLayout != null) {
                constraintLayout.setEnabled(false);
            }
            AnonymousClass0367 anonymousClass03672 = this.LLJLL;
            if (anonymousClass03672 != null) {
                anonymousClass03672.LJIIJ();
            }
            ConstraintLayout constraintLayout2 = this.LLJLL;
            if (constraintLayout2 != null) {
                constraintLayout2.setEnabled(false);
                return;
            }
            return;
        }
        if (zLJI2) {
            AnonymousClass0367 anonymousClass03673 = this.LLJLILLLLZIIL;
            if (anonymousClass03673 != null) {
                anonymousClass03673.LJIIJ();
            }
            ConstraintLayout constraintLayout3 = this.LLJLILLLLZIIL;
            if (constraintLayout3 != null) {
                constraintLayout3.setEnabled(false);
            }
            AnonymousClass0367 anonymousClass03674 = this.LLJLL;
            if (anonymousClass03674 != null) {
                anonymousClass03674.LIZJ();
            }
            ConstraintLayout constraintLayout4 = this.LLJLL;
            if (constraintLayout4 != null) {
                constraintLayout4.setEnabled(false);
                return;
            }
            return;
        }
        AnonymousClass0367 anonymousClass03675 = this.LLJLILLLLZIIL;
        if (anonymousClass03675 != null) {
            anonymousClass03675.LJIIJ();
        }
        ConstraintLayout constraintLayout5 = this.LLJLILLLLZIIL;
        if (constraintLayout5 != null) {
            constraintLayout5.setEnabled(true);
        }
        AnonymousClass0367 anonymousClass03676 = this.LLJLL;
        if (anonymousClass03676 != null) {
            anonymousClass03676.LJIIJ();
        }
        ConstraintLayout constraintLayout6 = this.LLJLL;
        if (constraintLayout6 != null) {
            constraintLayout6.setEnabled(true);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567790, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x02db  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x02e3 A[PHI: r23
  0x02e3: PHI (r23v1 boolean) = (r23v0 boolean), (r23v3 boolean), (r23v3 boolean), (r23v3 boolean) binds: [B:112:0x02df, B:90:0x0251, B:92:0x0259, B:94:0x0267] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:116:0x02e9  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x02ec  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0225  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r38, android.os.Bundle r39) {
        /*
            Method dump skipped, instructions count: 772
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.competition.takestage.connection.invitee.TakeStageInviteeFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
