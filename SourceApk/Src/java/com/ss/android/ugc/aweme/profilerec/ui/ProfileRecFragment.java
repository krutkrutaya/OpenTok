package com.ss.android.ugc.aweme.profilerec.ui;

import X.00GU;
import X.00fM;
import X.02AA;
import X.02LM;
import X.02nn;
import X.02yg;
import X.05W5;
import X.05w0;
import X.063X;
import X.063x;
import X.063z;
import X.09uT;
import X.0t9b;
import X.0t9d;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C03M1;
import X.C040A;
import X.C047M;
import X.C15AM;
import X.C79510l3i;
import X.InterfaceC333607ha;
import Y.AObserverS163S0200000_29_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.profilerec.vm.ProfileRecViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import kotlin.jvm.internal.AwS430S0200000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ProfileRecFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjU+JiHELIOSk6JCA+LCx9PSxiGT08LiwgLB02KwM+KCg+LSs4";
    public Function2<? super Boolean, ? super Boolean, Unit> LL;
    public final ViewModelLazy LLJJIJI;

    public ProfileRecFragment() throws 09uT {
        C02zH c02zHLIZIZ = C02zF.LIZIZ(02yg.NONE, new AwS519S0100000_29_I1(new AwS519S0100000_29_I1((Fragment) this, 648), (Function0<Unit>) 649));
        this.LLJJIJI = 00GU.LIZ(this, C003402zz.LIZ(ProfileRecViewModel.class), new AwS519S0100000_29_I1(c02zHLIZIZ, 650), new AwS401S0200000_29_I1((Function0) null, c02zHLIZIZ, 52), new AwS401S0200000_29_I1(this, c02zHLIZIZ, 53));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Function2<? super Boolean, ? super Boolean, Unit> function2;
        02LM activity = getActivity();
        if (activity != null && !Hox.LLJLIL.LIZ(activity).Za3("For You") && (function2 = this.LL) != null) {
            function2.invoke(null, Boolean.TRUE);
        }
        View viewXe = 00fM.xe(2131570495, layoutInflater, viewGroup, false);
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02LM activity2 = getActivity();
            05w0.LIZ(activity2 instanceof 02nn ? (02nn) activity2 : null);
            C030D.m2constructorimpl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
            return viewXe;
        }
    }

    public final void onStart() {
        super.onStart();
        C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), C03M1.LIZJ, null, new C79510l3i(null), 2);
        ProfileRecViewModel profileRecViewModel = (ProfileRecViewModel) this.LLJJIJI.getValue();
        if (profileRecViewModel.LLJJLIIIJLLLLLLLZ.getAndSet(true)) {
            return;
        }
        05W5 r0 = ((C15AM) profileRecViewModel.LLJJIJIIJIL.getValue()).LIZ;
        String str = r0.LIZ;
        String strLIZJ = r0.LIZJ();
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("author_id", str, r1);
        r2.LJI("item_id", strLIZJ, r1);
        C047M.LJIIZILJ("friend_reco_card_show", r2.LIZ);
    }

    public final void onStop() {
        super.onStop();
        ProfileRecViewModel profileRecViewModel = (ProfileRecViewModel) this.LLJJIJI.getValue();
        if (profileRecViewModel.LLJL.getAndSet(true)) {
            return;
        }
        063X r3 = new 063X();
        r3.LJI("exit_method", profileRecViewModel.LLJJJJJIL, 063x.LIZ);
        C047M.LJIIZILJ("friend_reco_card_disappear", r3.LIZ);
        profileRecViewModel.LLJJJJJIL = "close";
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        02LM activity = getActivity();
        if (activity != null && !Hox.LLJLIL.LIZ(activity).Za3("For You")) {
            Function2<? super Boolean, ? super Boolean, Unit> function2 = this.LL;
            if (function2 != null) {
                function2.invoke(null, Boolean.TRUE);
                return;
            }
            return;
        }
        ComposeView composeViewFindViewById = view.findViewById(2131368625);
        C02zH c02zHLIZJ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 647));
        ((ProfileRecViewModel) this.LLJJIJI.getValue()).LLJJJJ.observe(getViewLifecycleOwner(), new AObserverS163S0200000_29_I1(this, c02zHLIZJ, 8));
        0t9b.LJ(composeViewFindViewById, 0t9d.Auto, new 02AA(true, 412664647, new AwS430S0200000_29_I1(this, (ProfileRecFragment) c02zHLIZJ, (C02zH<? extends InterfaceC333607ha>) 11)));
    }
}
