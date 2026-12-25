package com.bytedance.android.live.liveinteract.competition.takestage.connection.inviter;

import X.00fM;
import X.01aM;
import X.02LM;
import X.02nn;
import X.050n;
import X.05w0;
import X.0H7a;
import X.0J9T;
import X.0Mqc;
import X.0Rv8;
import X.0SZc;
import X.0Sfh;
import X.17Hd;
import X.17hR;
import X.AnonymousClass0304;
import X.AnonymousClass0367;
import X.C030D;
import X.C030F;
import X.C034Y;
import X.C03SI;
import X.C1JUO;
import X.C1JbQ;
import X.C201351Jip;
import X.C201371Jir;
import X.C203361Jm4;
import X.C209891Jwb;
import X.InterfaceC201521Jj6;
import Y.AObserverS202S0100000_36_I1;
import android.os.Bundle;
import android.text.SpannableString;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.android.live.liveinteract.competition.takestage.connection.inviter.TakeStageInviterSelectFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class TakeStageInviterSelectFragment extends TakeStageInviterSelectContract$AbsView {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4Zyw8JTUpPSYnISoiZzsyIyHELIOSA/PS40LWsvJiE9LSY4ICA9ZiwiPyYnLTdiHS44LRY4KCg2ASs6IDs2OhYpJSowPAM+KCg+LSs4";
    public C1JbQ LLJJIJIL;
    public C201351Jip LLJJJJ;
    public C034Y LLJJJJLIIL;
    public View LLJJL;
    public AnonymousClass0367 LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public Function0<Unit> LLJJJ = AFwS168S0000000_36_I1.get$arr$(45);
    public final ArrayList<C201351Jip> LLJJJIL = new ArrayList<>();
    public final 0Rv8 LLJJJJJIL = new 0Rv8();
    public final long LLJLIL = 0Mqc.LIZ();

    public final C203361Jm4 NY() {
        C203361Jm4 c203361Jm4 = new C203361Jm4();
        c203361Jm4.LIZ = SpannableString.valueOf(050n.LJIJI(2131856253));
        c203361Jm4.LJIILJJIL = false;
        c203361Jm4.LIZIZ = true;
        c203361Jm4.LJIIIZ = true;
        c203361Jm4.LJIIJJI = new AwS526S0100000_36_I1(this, 76);
        c203361Jm4.LJIIL = new AwS526S0100000_36_I1(this, 77);
        return c203361Jm4;
    }

    public final void OY(boolean z) {
        if (z) {
            View view = this.LLJJL;
            if (view != null) {
                0H7a.LLI(view);
            }
            AnonymousClass0367 anonymousClass0367 = this.LLJJLIIIJLLLLLLLZ;
            if (anonymousClass0367 != null) {
                anonymousClass0367.LIZJ();
            }
            ConstraintLayout constraintLayout = this.LLJJLIIIJLLLLLLLZ;
            if (constraintLayout != null) {
                constraintLayout.setEnabled(false);
                return;
            }
            return;
        }
        View view2 = this.LLJJL;
        if (view2 != null) {
            0H7a.LJIILL(view2);
        }
        AnonymousClass0367 anonymousClass03672 = this.LLJJLIIIJLLLLLLLZ;
        if (anonymousClass03672 != null) {
            anonymousClass03672.LJIIJ();
        }
        ConstraintLayout constraintLayout2 = this.LLJJLIIIJLLLLLLLZ;
        if (constraintLayout2 != null) {
            constraintLayout2.setEnabled(true);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567791, layoutInflater, viewGroup, false);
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

    /* JADX WARN: Type inference failed for: r0v10, types: [X.1JiW] */
    public final void onViewCreated(View view, Bundle bundle) {
        01aM itemAnimator;
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onViewCreated(view, bundle);
        this.LLJJJJLIIL = (C034Y) view.findViewById(2131381576);
        this.LLJJL = view.findViewById(2131401634);
        this.LLJJLIIIJLLLLLLLZ = (AnonymousClass0367) view.findViewById(2131365850);
        C034Y c034y = this.LLJJJJLIIL;
        if (c034y != null) {
            c034y.setLayoutManager(new LinearLayoutManager(getContext()));
        }
        C034Y c034y2 = this.LLJJJJLIIL;
        if (c034y2 != null && (itemAnimator = c034y2.getItemAnimator()) != null && (itemAnimator instanceof 01aM)) {
            itemAnimator.LLJJJJ = false;
        }
        C034Y c034y3 = this.LLJJJJLIIL;
        if (c034y3 != null) {
            c034y3.addItemDecoration(new C209891Jwb((int) 050n.LIZIZ(8.0f)));
        }
        C034Y c034y4 = this.LLJJJJLIIL;
        if (c034y4 != null) {
            c034y4.setAdapter(this.LLJJJJJIL);
        }
        this.LLJJJJJIL.LLJLL(C201351Jip.class, new C201371Jir(new InterfaceC201521Jj6() { // from class: X.1JiW
            @Override // X.InterfaceC201521Jj6
            public final void LIZ(EnumC201411Jiv enumC201411Jiv, C201351Jip c201351Jip) {
                TakeStageInviterSelectFragment takeStageInviterSelectFragment = this.LIZ;
                takeStageInviterSelectFragment.getClass();
                if (c201351Jip.LJFF) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("updateData, do nothing, item.isSelected=");
                    sbLIZ.append(c201351Jip.LJFF);
                    sbLIZ.append(", item=");
                    sbLIZ.append(c201351Jip);
                    06Q7.LIZIZ("TakeStageInviterFragment", 02y4.LIZIZ(sbLIZ));
                    return;
                }
                takeStageInviterSelectFragment.LLJJJJ = c201351Jip;
                Iterator<C201351Jip> it = takeStageInviterSelectFragment.LLJJJIL.iterator();
                while (it.hasNext()) {
                    it.next().LJFF = false;
                }
                c201351Jip.LJFF = true;
                takeStageInviterSelectFragment.LLJJJJJIL.notifyDataSetChanged();
            }
        }));
        OY(false);
        ConstraintLayout constraintLayout = this.LLJJLIIIJLLLLLLLZ;
        if (constraintLayout != null) {
            0H7a.LJLJI(500L, constraintLayout, new AwS557S0100000_36_I1(this, 528));
        }
        C1JbQ c1JbQ = this.LLJJIJIL;
        if (c1JbQ != null) {
            c1JbQ.LJIILIIL.observe(getViewLifecycleOwner(), new AObserverS202S0100000_36_I1(this, 58));
        }
        this.LLJJJIL.clear();
        List listLJJZZI = 0J9T.LJII().LJJZZI();
        int i = 0;
        for (Object obj : listLJJZZI) {
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            0Sfh r4 = (0Sfh) obj;
            ArrayList<C201351Jip> arrayList = this.LLJJJIL;
            long j = r4.LJ;
            17Hd r0 = r4.LJIJJLI;
            arrayList.add(new C201351Jip(j, r0 != null ? r0.LIZJ : null, 17hR.LIZ(r0), r4.LJFF, true, i == 0, false, false, false, null, false, null, false, false, null, null, false, false, 0, 524224));
            i = i2;
        }
        0Rv8 r02 = this.LLJJJJJIL;
        ArrayList<C201351Jip> arrayList2 = this.LLJJJIL;
        r02.LL = arrayList2;
        this.LLJJJJ = (C201351Jip) C03SI.LJJLIIIJ(0, arrayList2);
        this.LLJJJJJIL.notifyDataSetChanged();
        if (listLJJZZI.size() <= 2) {
            AnonymousClass0367 anonymousClass0367 = this.LLJJLIIIJLLLLLLLZ;
            if (anonymousClass0367 != null) {
                anonymousClass0367.setText(050n.LJIJI(2131856254));
            }
        } else {
            AnonymousClass0367 anonymousClass03672 = this.LLJJLIIIJLLLLLLLZ;
            if (anonymousClass03672 != null) {
                anonymousClass03672.setText(050n.LJIJI(2131858141));
            }
        }
        new C1JUO().LJJIJLIJ(this.LLJL, 0SZc.TAKE_THE_STAGE, 0Mqc.LIZ() - this.LLJLIL);
    }
}
