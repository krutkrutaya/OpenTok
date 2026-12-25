package com.ss.android.ugc.aweme.template;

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
import X.1LXE;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C030D;
import X.C030F;
import X.C040A;
import X.C047M;
import X.C07k3;
import X.C108720mHr;
import X.C109370mKe;
import X.C109400mKh;
import X.InterfaceC002102zm;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import android.os.Build;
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
import com.ss.android.ugc.aweme.detail.base.DetailBaseFragment;
import com.ss.android.ugc.aweme.detail.prefab.ability.DetailPageNameAbility;
import com.ss.android.ugc.aweme.prefab.ability.RefreshAbility;
import com.ss.android.ugc.aweme.template.viewmodel.TemplateDetailViewModel;
import com.ss.android.ugc.aweme.template.viewmodel.TemplateFavoriteViewModel;
import java.io.Serializable;
import java.lang.reflect.Proxy;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS10S0120000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TemplateDetailFragment extends DetailBaseFragment implements RefreshAbility, 1LXE {
    public static final C109400mKh LLJL;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJLIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEpJDHELIOS8/KTEpZxs2JTUgKDs2DCA4KCY/DjctLiI2JjE=";
    public long LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public final AssemVMLazy LLJJJJLIIL;
    public TemplateAnchorConfig LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0mKh] */
    static {
        C002802zt c002802zt = new C002802zt(TemplateDetailFragment.class, "templateDetailVM", "getTemplateDetailVM()Lcom/ss/android/ugc/aweme/template/viewmodel/TemplateDetailViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJLIL = new InterfaceC002102zm[]{c002802zt, new C002802zt(TemplateDetailFragment.class, "templateFavoriteVM", "getTemplateFavoriteVM()Lcom/ss/android/ugc/aweme/template/viewmodel/TemplateFavoriteViewModel;", 0)};
        LLJL = new Object() { // from class: X.0mKh
        };
    }

    public TemplateDetailFragment() {
        AssemVMLazy assemVMLazy;
        boolean z;
        boolean z2;
        AssemVMLazy assemVMLazy2;
        LifecycleOwner detailBaseFragment = new DetailBaseFragment();
        05L2 r1 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(TemplateDetailViewModel.class);
        057b r11 = new 057b(c0278039jLIZ);
        0575 r16 = new 0575();
        Function0 function0LIZ = 057t.LIZ(detailBaseFragment);
        057R r8 = 057R.LIZ;
        if (Intrinsics.LJI(r1, r8)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(detailBaseFragment, c0278039jLIZ), r11, new 057l(), new 06nX(detailBaseFragment, true), new 06vo(detailBaseFragment, true), function0LIZ, r16, new 06ow(detailBaseFragment, true), new 06oz(detailBaseFragment, true), new 06vt(detailBaseFragment, true));
            z2 = true;
            z = false;
        } else if (r1 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(detailBaseFragment, r1, 057X.LJIIL(detailBaseFragment, c0278039jLIZ), r11, function0LIZ, r16, (Function0) null, (Function0) null, (Function0) null);
            z = false;
            z2 = true;
        } else {
            if (!Intrinsics.LJI(r1, r1)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z = false;
            z2 = true;
            assemVMLazy = new AssemVMLazy(057X.LJIIL(detailBaseFragment, c0278039jLIZ), r11, new 057l(), 057X.LJIIIZ(detailBaseFragment), 057X.LJIIJJI(detailBaseFragment), function0LIZ, r16, new 06ow(detailBaseFragment, false), new 06oz(detailBaseFragment, false), new 06vt(detailBaseFragment, false));
        }
        detailBaseFragment.LLJJJJJIL = assemVMLazy;
        C0278039j c0278039jLIZ2 = C003402zz.LIZ(TemplateFavoriteViewModel.class);
        057b r7 = new 057b(c0278039jLIZ2);
        0575 r12 = new 0575();
        Function0 function0LIZ2 = 057t.LIZ(detailBaseFragment);
        if (Intrinsics.LJI(r1, r8)) {
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(detailBaseFragment, c0278039jLIZ2), r7, new 057l(), new 06nX(detailBaseFragment, z2), new 06vo(detailBaseFragment, z2), function0LIZ2, r12, new 06ow(detailBaseFragment, z2), new 06oz(detailBaseFragment, z2), new 06vt(detailBaseFragment, z2));
        } else if (r1 instanceof 05L2) {
            Function0 function0LJIIL = 057X.LJIIL(detailBaseFragment, c0278039jLIZ2);
            detailBaseFragment = detailBaseFragment;
            assemVMLazy2 = 0JdD.LIZ(detailBaseFragment, r1, function0LJIIL, r7, function0LIZ2, r12, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r1, r1)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(detailBaseFragment, c0278039jLIZ2), r7, new 057l(), 057X.LJIIIZ(detailBaseFragment), 057X.LJIIJJI(detailBaseFragment), function0LIZ2, r12, new 06ow(detailBaseFragment, z), new 06oz(detailBaseFragment, z), new 06vt(detailBaseFragment, z));
        }
        detailBaseFragment.LLJJJJLIIL = assemVMLazy2;
    }

    public final void LJ() {
    }

    public final void LLZILL() {
    }

    public final TemplateDetailViewModel RY() {
        AssemVMLazy assemVMLazy = this.LLJJJJJIL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJLIL;
        return (TemplateDetailViewModel) assemVMLazy.LIZ();
    }

    public final TemplateFavoriteViewModel SY() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJLIL;
        return (TemplateFavoriteViewModel) assemVMLazy.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.detail.base.DetailBaseFragment
    public final void onCreate(Bundle bundle) {
        C108720mHr.LIZIZ("template_page");
        super.onCreate(bundle);
        this.LLJJJJ = System.currentTimeMillis();
        Bundle arguments = getArguments();
        if (arguments != null) {
            arguments.putLong("startTime", this.LLJJJJ);
        }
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
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "template_page", r2);
        TemplateAnchorConfig templateAnchorConfig = this.LLJJL;
        r3.LJI("enter_method", templateAnchorConfig != null ? templateAnchorConfig.getEnterMethod() : null, r2);
        C047M.LJIIZILJ("close_detail_page", r3.LIZ);
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        if (SY().LL) {
            SY().LL = false;
        } else {
            refresh();
        }
    }

    public final void onViewCreated(View view, Bundle bundle) throws IllegalArgumentException {
        TemplateAnchorConfig templateAnchorConfig;
        Serializable serializable;
        super.onViewCreated(view, bundle);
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
        Bundle arguments = getArguments();
        if (arguments != null) {
            if (Build.VERSION.SDK_INT >= 33) {
                serializable = arguments.getSerializable("template_anchor_config", TemplateAnchorConfig.class);
            } else {
                Serializable serializable2 = arguments.getSerializable("template_anchor_config");
                if (!(serializable2 instanceof TemplateAnchorConfig)) {
                    serializable2 = null;
                }
                serializable = (TemplateAnchorConfig) serializable2;
            }
            templateAnchorConfig = (TemplateAnchorConfig) serializable;
        } else {
            templateAnchorConfig = null;
        }
        this.LLJJL = templateAnchorConfig;
        TemplateDetailViewModel templateDetailViewModelRY = RY();
        TemplateAnchorConfig templateAnchorConfig2 = this.LLJJL;
        templateDetailViewModelRY.LL = templateAnchorConfig2 != null ? templateAnchorConfig2.getTemplateId() : null;
        TemplateDetailViewModel templateDetailViewModelRY2 = RY();
        TemplateAnchorConfig templateAnchorConfig3 = this.LLJJL;
        templateDetailViewModelRY2.LLJJIJI = templateAnchorConfig3 != null ? templateAnchorConfig3.getTemplateType() : 0;
        TemplateDetailViewModel templateDetailViewModelRY3 = RY();
        TemplateAnchorConfig templateAnchorConfig4 = this.LLJJL;
        templateDetailViewModelRY3.LLJJIJIIJIL = templateAnchorConfig4 != null ? Integer.valueOf(templateAnchorConfig4.getSourceId()) : null;
        TemplateFavoriteViewModel templateFavoriteViewModelSY = SY();
        TemplateAnchorConfig templateAnchorConfig5 = this.LLJJL;
        templateFavoriteViewModelSY.LLJJIJIIJIL = templateAnchorConfig5 != null ? Integer.valueOf(templateAnchorConfig5.getTemplateType()) : null;
        new C07k3();
        System.currentTimeMillis();
        04o0.LIZ(this, false, (04qa) null, new AwS10S0120000_21_I1(this, SY().LLJJIJIL, 1), 3);
        AssemViewModel.asyncSubscribe$default(RY(), new C002802zt() { // from class: X.0mKZ
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C109330mKa) obj).LL;
            }
        }, (06D5) null, new AwS542S0100000_21_I1(this, 468), new AwS511S0100000_21_I1(this, 932), new AwS542S0100000_21_I1(this, 469), 2, (Object) null);
        TemplateDetailViewModel templateDetailViewModelRY4 = RY();
        long jCurrentTimeMillis = System.currentTimeMillis();
        templateDetailViewModelRY4.setState(AFwS197S0000000_21_I1.get$arr$(573));
        C040A.LIZLLL(ViewModelKt.getViewModelScope(templateDetailViewModelRY4), null, null, new C109370mKe(templateDetailViewModelRY4, jCurrentTimeMillis, null), 3);
    }

    @Override // com.ss.android.ugc.aweme.prefab.ability.RefreshAbility
    public final void refresh() {
        04o0.LIZ(this, false, (04qa) null, new AwS10S0120000_21_I1(this, SY().LLJJIJIL, 1), 3);
        TemplateDetailViewModel templateDetailViewModelRY = RY();
        long jCurrentTimeMillis = System.currentTimeMillis();
        templateDetailViewModelRY.setState(AFwS197S0000000_21_I1.get$arr$(573));
        C040A.LIZLLL(ViewModelKt.getViewModelScope(templateDetailViewModelRY), null, null, new C109370mKe(templateDetailViewModelRY, jCurrentTimeMillis, null), 3);
    }

    @Override // com.ss.android.ugc.aweme.detail.prefab.ability.DetailPageNameAbility
    public final String ww1() {
        return "template_page";
    }
}
