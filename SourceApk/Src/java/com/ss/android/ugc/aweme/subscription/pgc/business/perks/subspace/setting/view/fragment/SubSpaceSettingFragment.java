package com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.setting.view.fragment;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.03D3;
import X.03wg;
import X.04o0;
import X.04oH;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05w0;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.07ZM;
import X.0JdD;
import X.1SS4;
import X.C16Y0;
import X.C16YT;
import X.C1893916bP;
import X.C1951516kh;
import X.C1951616ki;
import X.C1979816pG;
import X.C240091Y1k;
import Y.AfS139S0100000_30_I1;
import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.common.fragment.SubSpaceBaseFragment;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.setting.vm.SubSpaceSettingVM;
import com.ss.android.ugc.aweme.subscription.pgc.data.network.DataResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.pgc_sub.PGCSettingsResponse;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubSpaceSettingFragment extends SubSpaceBaseFragment {
    public static final C1951516kh LLJJLIIIJLLLLLLLZ;
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY5KzwwOiw8PSY8Jms8Lix9KjA/ICE2OzZiOSohIzHELIOSZiOjoxOzUtKip9OyA4PSY9L2s6ICokZiM+KCg+LSs4ZxwmKhY8KCw2GyA4PSY9LwM+KCg+LSs4";
    public ConstraintLayout LLJJJIL;
    public TextView LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public FrameLayout LLJJJJLIIL;
    public final 02zH LLJJL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.16kh] */
    static {
        02zt r4 = new 02zt(SubSpaceSettingFragment.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/setting/vm/SubSpaceSettingVM;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
        LLJJLIIIJLLLLLLLZ = new Object() { // from class: X.16kh
        };
    }

    public SubSpaceSettingFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(SubSpaceSettingVM.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJJJJIL = assemVMLazy;
        this.LLJJL = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(116));
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.common.fragment.SubSpaceBaseFragment
    public final void MY(ImageView imageView) {
        00fM.LJLLLL(8, imageView);
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.common.fragment.SubSpaceBaseFragment
    public final String NY() {
        return C1893916bP.LJFF(2131842485);
    }

    public final void QY() {
        03D3 r3;
        Context context = getContext();
        if (context != null) {
            FrameLayout frameLayout = this.LLJJJJLIIL;
            if (frameLayout != null && frameLayout.getChildCount() == 0) {
                int i = (int) (36 * context.getResources().getDisplayMetrics().density);
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i, i);
                layoutParams.gravity = 17;
                View view = new 07ZM(context, (AttributeSet) null, 6);
                00fM.Y6(view, layoutParams);
                view.LIZJ();
                FrameLayout frameLayout2 = this.LLJJJJLIIL;
                if (frameLayout2 != null) {
                    frameLayout2.addView(view, layoutParams);
                }
            }
            FrameLayout frameLayout3 = this.LLJJJJLIIL;
            if (frameLayout3 != null) {
                00fM.LJLLL(0, frameLayout3);
            }
        }
        03D3<DataResponse<PGCSettingsResponse.ResponseData>> spaceSettings = C1979816pG.LIZ().getSpaceSettings();
        if (spaceSettings == null || (r3 = (03D3) C16Y0.LIZ(spaceSettings, C16YT.GENERAL, "SubSpaceSettingFragment", "sub/space/settings", null, 8).LJLILLLLZI(03wg.LIZ()).LJIILJJIL(new 1SS4()).LJJLIIIJ(04oH.LIZIZ()).LIZJ(new C240091Y1k(this))) == null) {
            return;
        }
        r3.LJLI(new AfS139S0100000_30_I1(this, 78), new AfS139S0100000_30_I1(this, 79));
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.common.fragment.SubSpaceBaseFragment
    public final void clearFromXmlViewCache() {
        this.LL = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131566544, layoutInflater, viewGroup, false);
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
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.common.fragment.SubSpaceBaseFragment, com.ss.android.ugc.aweme.subscription.pgc.commonui.fragment.PgcBaseFragment
    public final void onDestroyView() {
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.common.fragment.SubSpaceBaseFragment, com.ss.android.ugc.aweme.subscription.pgc.commonui.fragment.PgcBaseFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLJJJJLIIL = (FrameLayout) view.findViewById(2131381313);
        04o0.LIZ(this, false, (04qa) null, new AwS539S0100000_18_I1(this, 696), 3);
        QY();
        ((C1951616ki) this.LLJJL.getValue()).LIZIZ(view, new AwS520S0100000_30_I1(this, 554));
    }
}
