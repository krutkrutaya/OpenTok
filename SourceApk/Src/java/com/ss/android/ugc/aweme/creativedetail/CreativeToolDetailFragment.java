package com.ss.android.ugc.aweme.creativedetail;

import X.00fM;
import X.02nn;
import X.04aU;
import X.04nN;
import X.04o0;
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
import X.063X;
import X.063x;
import X.063z;
import X.06D5;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.0JdD;
import X.0q5T;
import X.1AVD;
import X.1LXE;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C040A;
import X.C047M;
import X.C0mKM;
import X.C0mKS;
import X.C0mKU;
import X.C108720mHr;
import X.InterfaceC002102zm;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.Space;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.router.arg.RouteArgExtension;
import com.ss.android.ugc.aweme.creativedetail.viewmodel.CreativeToolDetailViewModel;
import com.ss.android.ugc.aweme.detail.base.DetailBaseFragment;
import com.ss.android.ugc.aweme.detail.prefab.ability.DetailPageNameAbility;
import com.ss.android.ugc.aweme.prefab.ability.RefreshAbility;
import java.lang.reflect.Proxy;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CreativeToolDetailFragment extends DetailBaseFragment implements RefreshAbility, 1LXE {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJZ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiY+LC4nITMpHELIOSLSonKSwgZwwhLSQ4IDk2HCojJQs2PCQlJQkhKSIhLCEn";
    public final C02zH LLJJJJ = RouteArgExtension.INSTANCE.requiredArg(this, AFwS150S0000000_21_I1.get$arr$(38), "enterFrom", String.class);
    public final C02zH LLJJJJJIL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS150S0000000_21_I1.get$arr$(43), "fromGroupId", String.class);
    public final C02zH LLJJJJLIIL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS150S0000000_21_I1.get$arr$(39), "detailPageId", String.class);
    public final C02zH LLJJL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS150S0000000_21_I1.get$arr$(40), "anchorType", Integer.class);
    public final C02zH LLJJLIIIJLLLLLLLZ = RouteArgExtension.INSTANCE.requiredArg(this, AFwS150S0000000_21_I1.get$arr$(41), "resourceId", String.class);
    public final C02zH LLJL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS150S0000000_21_I1.get$arr$(42), "extra", String.class);
    public final C02zH LLJLIL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS150S0000000_21_I1.get$arr$(37), "startTime", Long.class);
    public final AssemVMLazy LLJLILLLLZIIL;
    public C0mKU LLJLL;
    public final long LLJLLIL;
    public long LLJLLL;

    static {
        C002802zt c002802zt = new C002802zt(CreativeToolDetailFragment.class, "templateDetailVM", "getTemplateDetailVM()Lcom/ss/android/ugc/aweme/creativedetail/viewmodel/CreativeToolDetailViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJZ = new InterfaceC002102zm[]{c002802zt};
    }

    public CreativeToolDetailFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(CreativeToolDetailViewModel.class);
        057b r4 = new 057b(c0278039jLIZ);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, c0278039jLIZ), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJLILLLLZIIL = assemVMLazy;
        this.LLJLLIL = System.currentTimeMillis();
        this.LLJLLL = System.currentTimeMillis();
    }

    public final void LJ() {
    }

    public final void LLZILL() {
    }

    public final long RY() {
        return ((Number) this.LLJLIL.getValue()).longValue();
    }

    public final int SY() {
        return ((Number) this.LLJJL.getValue()).intValue();
    }

    public final CreativeToolDetailViewModel VY() {
        AssemVMLazy assemVMLazy = this.LLJLILLLLZIIL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJZ;
        return (CreativeToolDetailViewModel) assemVMLazy.LIZ();
    }

    public final void XY(String str, String str2, String str3, long j, long j2, String str4) {
        try {
            063X r4 = new 063X();
            String strValueOf = String.valueOf(SY());
            063z r2 = 063x.LIZ;
            r4.LJI("scene", strValueOf, r2);
            r4.LJI("third_id", (String) this.LLJJJJLIIL.getValue(), r2);
            r4.LIZLLL(System.currentTimeMillis() - j2, "cost");
            r4.LIZLLL(System.currentTimeMillis() - j, "total_cost");
            r4.LJI("cost_type", str, r2);
            r4.LIZJ(0, "is_list_first_load");
            r4.LJI("error_stage", str2, r2);
            r4.LJI("error_msg", str3, r2);
            r4.LJI("log_id", str4, r2);
            C047M.LJIIZILJ("creative_tool_anchor_detail_page", r4.LIZ);
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }

    @Override // com.ss.android.ugc.aweme.detail.base.DetailBaseFragment
    public final void onCreate(Bundle bundle) {
        C108720mHr.LIZIZ(ww1());
        super.onCreate(bundle);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        FrameLayout frameLayout = new FrameLayout(requireContext());
        frameLayout.setFitsSystemWindows(false);
        FrameLayout frameLayout2 = new FrameLayout(requireContext());
        00fM.Y5(frameLayout2, new ViewGroup.LayoutParams(-1, -2));
        frameLayout2.setId(2131368901);
        frameLayout.addView(frameLayout2);
        LinearLayout linearLayout = new LinearLayout(requireContext());
        linearLayout.setOrientation(1);
        Space space = new Space(requireContext());
        space.setId(2131393879);
        linearLayout.addView(space);
        FrameLayout frameLayout3 = new FrameLayout(requireContext());
        frameLayout3.setFitsSystemWindows(true);
        frameLayout3.setId(2131368953);
        linearLayout.addView(frameLayout3);
        frameLayout.addView(linearLayout);
        try {
            ViewTreeLifecycleOwner.set(frameLayout, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(frameLayout, this);
            frameLayout.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            C030D.m2constructorimpl(Unit.LIZ);
            return frameLayout;
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
            return frameLayout;
        }
    }

    public final void onDestroy() {
        super.onDestroy();
    }

    public final void onViewCreated(View view, Bundle bundle) throws IllegalArgumentException {
        super.onViewCreated(view, bundle);
        C0mKU c0mKU = new C0mKU((String) this.LLJJJJ.getValue(), (String) this.LLJJJJJIL.getValue(), C0mKS.LIZ(SY()), (String) this.LLJJJJLIIL.getValue(), SY(), RY(), (String) this.LLJJLIIIJLLLLLLLZ.getValue(), (String) this.LLJL.getValue());
        VY().LL = c0mKU.getId();
        VY().LLJJIJI = c0mKU.getType();
        this.LLJLL = c0mKU;
        InterfaceC115303cw interfaceC115303cwLJFF = 04aU.LJFF(this, (String) null);
        InterfaceC119003dX interfaceC119003dXLIZ = 04nN.LIZ(interfaceC115303cwLJFF, DetailPageNameAbility.class, (String) null);
        if (interfaceC119003dXLIZ == null) {
            04nN.LJII(interfaceC115303cwLJFF, this, DetailPageNameAbility.class, (String) null, (LifecycleOwner) null);
        } else {
            try {
                0q5T invocationHandler = Proxy.getInvocationHandler(interfaceC119003dXLIZ);
                if (!(invocationHandler instanceof 0q5T)) {
                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                }
                invocationHandler.LIZ.add(this);
            } catch (IllegalArgumentException unused) {
                0q5T r1 = new 0q5T();
                r1.LIZ.add(this);
                r1.LIZ.add(interfaceC119003dXLIZ);
                Object objNewProxyInstance = Proxy.newProxyInstance(DetailPageNameAbility.class.getClassLoader(), new Class[]{DetailPageNameAbility.class}, r1);
                if (objNewProxyInstance == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.detail.prefab.ability.DetailPageNameAbility");
                }
                04nN.LJII(interfaceC115303cwLJFF, (InterfaceC119003dX) objNewProxyInstance, DetailPageNameAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
        InterfaceC115303cw interfaceC115303cwLJFF2 = 04aU.LJFF(this, (String) null);
        InterfaceC119003dX interfaceC119003dXLIZ2 = 04nN.LIZ(interfaceC115303cwLJFF2, RefreshAbility.class, (String) null);
        if (interfaceC119003dXLIZ2 == null) {
            04nN.LJII(interfaceC115303cwLJFF2, this, RefreshAbility.class, (String) null, (LifecycleOwner) null);
        } else {
            try {
                0q5T invocationHandler2 = Proxy.getInvocationHandler(interfaceC119003dXLIZ2);
                if (!(invocationHandler2 instanceof 0q5T)) {
                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                }
                invocationHandler2.LIZ.add(this);
            } catch (IllegalArgumentException unused2) {
                0q5T r12 = new 0q5T();
                r12.LIZ.add(this);
                r12.LIZ.add(interfaceC119003dXLIZ2);
                Object objNewProxyInstance2 = Proxy.newProxyInstance(RefreshAbility.class.getClassLoader(), new Class[]{RefreshAbility.class}, r12);
                if (objNewProxyInstance2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.prefab.ability.RefreshAbility");
                }
                04nN.LJII(interfaceC115303cwLJFF2, (InterfaceC119003dX) objNewProxyInstance2, RefreshAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
        04o0.LIZ(this, false, (04qa) null, new AwS542S0100000_21_I1(this, 876), 3);
        AssemViewModel.asyncSubscribe$default(VY(), new C002802zt() { // from class: X.0mKI
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C0mKL) obj).LL;
            }
        }, this, (06D5) null, new AwS542S0100000_21_I1(this, 41), new AwS511S0100000_21_I1(this, 46), new AwS542S0100000_21_I1(this, 42), 4, (Object) null);
        this.LLJLLL = System.currentTimeMillis();
        CreativeToolDetailViewModel creativeToolDetailViewModelVY = VY();
        creativeToolDetailViewModelVY.setState(AFwS197S0000000_21_I1.get$arr$(6));
        C040A.LIZLLL(ViewModelKt.getViewModelScope(creativeToolDetailViewModelVY), null, null, new C0mKM(creativeToolDetailViewModelVY, false, null), 3);
        if (SY() == 0 || ((String) this.LLJJJJLIIL.getValue()).length() == 0) {
            XY("Page", "Page", "creativeToolIdType or creativeToolId is empty", RY(), this.LLJLLL, null);
        } else {
            XY("Page", null, null, RY(), this.LLJLLIL, null);
        }
    }

    @Override // com.ss.android.ugc.aweme.prefab.ability.RefreshAbility
    public final void refresh() {
        this.LLJLLL = System.currentTimeMillis();
        CreativeToolDetailViewModel creativeToolDetailViewModelVY = VY();
        creativeToolDetailViewModelVY.setState(AFwS197S0000000_21_I1.get$arr$(6));
        C040A.LIZLLL(ViewModelKt.getViewModelScope(creativeToolDetailViewModelVY), null, null, new C0mKM(creativeToolDetailViewModelVY, true, null), 3);
    }

    @Override // com.ss.android.ugc.aweme.detail.prefab.ability.DetailPageNameAbility
    public final String ww1() {
        return C0mKS.LIZIZ(C0mKS.LIZ(SY()));
    }
}
