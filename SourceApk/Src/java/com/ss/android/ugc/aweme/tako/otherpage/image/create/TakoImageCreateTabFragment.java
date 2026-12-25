package com.ss.android.ugc.aweme.tako.otherpage.image.create;

import X.00Ho;
import X.00IB;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.032S;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039X;
import X.039j;
import X.03FD;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04BV;
import X.04WW;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.07QX;
import X.07UB;
import X.07UM;
import X.07w4;
import X.08b6;
import X.09MM;
import X.09iV;
import X.0Aln;
import X.0Br1;
import X.0JGA;
import X.0JdD;
import X.0K7J;
import X.10cb;
import X.12j2;
import X.C19xC;
import X.C1A95;
import X.C1ADM;
import X.C1AL5;
import X.C1ALL;
import X.C1ALQ;
import X.C1ALV;
import X.C1AMI;
import X.C1AOO;
import X.C2351219ss;
import X.C238231A4r;
import X.C238241A4s;
import X.C238841A7a;
import X.C238931A7j;
import X.C242111AJp;
import X.C242191AJx;
import X.C242301AKi;
import X.C242341AKm;
import X.C242581ALk;
import X.C242591ALl;
import X.C242601ALm;
import X.C242611ALn;
import X.C69470njy;
import X.C69480njz;
import X.InterfaceC2349719sd;
import Y.ARunnableS9S0500000_32_I1;
import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Size;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.sdk.powerviewpager.item.PowerViewPagerFragmentItem;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.tako.autoplay.TakoAutoPlayController;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.CreativeTemplate;
import com.ss.android.ugc.aweme.tako.model.TakoPageContext;
import com.ss.android.ugc.aweme.tako.otherpage.image.create.TabTemplateFragmentItem;
import com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageCreateTabFragment;
import com.ss.android.ugc.aweme.tako.otherpage.image.create.bottominput.TakoCreateBottomInputViewModel;
import com.ss.android.ugc.aweme.tako.vm.TakoChatBotSharedViewModel;
import com.ss.android.ugc.aweme.tux.business.powerlist.LoadingFooterCell;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS112S0400000_32_I1;
import kotlin.jvm.internal.AwS140S0400000_32_I1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS404S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoImageCreateTabFragment extends BaseFragment implements 0K7J, 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLLIIIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEtIiB9JzEkLD0jKSIpZyHELIOSY+KSIpZywhLSQ4LGEHKS4jACIyLyAPOyoyPCAYKC0VOiQrJCo9PA==";
    public String LLJJJJ;
    public String LLJJJJJIL;
    public String LLJJJJLIIL;
    public TabTemplateFragmentItem LLJJL;
    public 032S LLJJLIIIJLLLLLLLZ;
    public AwS522S0100000_32_I1 LLJL;
    public final AssemVMLazy LLJLIL;
    public final AssemVMLazy LLJLILLLLZIIL;
    public final AssemVMLazy LLJLL;
    public final 07UB LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public List<CreativeTemplate> LLLFF;
    public int LLLFFI;
    public C238931A7j LLLFZ;
    public boolean LLLI;
    public final 02zH LLLII;
    public final C242591ALl LLLIIII;
    public final Integer LLLIIIIL;

    static {
        02zt r3 = new 02zt(TakoImageCreateTabFragment.class, "templateSquareVM", "getTemplateSquareVM()Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageTemplateTabViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(TakoImageCreateTabFragment.class, "createBottomInputVM", "getCreateBottomInputVM()Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/bottominput/TakoCreateBottomInputViewModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(TakoImageCreateTabFragment.class, "createFragmentVM", "getCreateFragmentVM()Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateFragmentViewModel;", 0);
        r4.getClass();
        LLLIIIL = new 02zm[]{r3, r32, r33};
    }

    public TakoImageCreateTabFragment() {
        AssemVMLazy assemVMLazy;
        boolean z;
        boolean z2;
        AssemVMLazy assemVMLazy2;
        boolean z3;
        AssemVMLazy assemVMLazy3;
        boolean z4;
        LifecycleOwner baseFragment = new BaseFragment();
        baseFragment.LLJJJJ = "";
        baseFragment.LLJJJJJIL = "";
        05L2 r1 = 057R.LIZ;
        039j r5 = 02zz.LIZ(TakoImageTemplateTabViewModel.class);
        057b r8 = new 057b(r5);
        0575 r13 = new 0575();
        Function0 function0LIZ = 057t.LIZ(baseFragment);
        if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(baseFragment, r5), r8, new 057l(), new 06nX(baseFragment, true), new 06vo(baseFragment, true), function0LIZ, r13, new 06ow(baseFragment, true), new 06oz(baseFragment, true), new 06vt(baseFragment, true));
            z2 = true;
            z = false;
        } else if (r1 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(baseFragment, r1, 057X.LJIIL(baseFragment, r5), r8, function0LIZ, r13, (Function0) null, (Function0) null, (Function0) null);
            z = false;
            z2 = true;
        } else {
            if (!Intrinsics.LJI(r1, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z = false;
            z2 = true;
            assemVMLazy = new AssemVMLazy(057X.LJIIL(baseFragment, r5), r8, new 057l(), 057X.LJIIIZ(baseFragment), 057X.LJIIJJI(baseFragment), function0LIZ, r13, new 06ow(baseFragment, false), new 06oz(baseFragment, false), new 06vt(baseFragment, false));
        }
        baseFragment.LLJLIL = assemVMLazy;
        039j r6 = 02zz.LIZ(TakoCreateBottomInputViewModel.class);
        057b r7 = new 057b(r6);
        0575 r12 = new 0575();
        Function0 function0LIZ2 = 057t.LIZ(baseFragment);
        if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(baseFragment, r6), r7, new 057l(), new 06nX(baseFragment, z2), new 06vo(baseFragment, z2), function0LIZ2, r12, new 06ow(baseFragment, z2), new 06oz(baseFragment, z2), new 06vt(baseFragment, z2));
            z3 = true;
        } else if (r1 instanceof 05L2) {
            assemVMLazy2 = 0JdD.LIZ(baseFragment, r1, 057X.LJIIL(baseFragment, r6), r7, function0LIZ2, r12, (Function0) null, (Function0) null, (Function0) null);
            z3 = true;
            z = false;
        } else {
            if (!Intrinsics.LJI(r1, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z3 = true;
            z = false;
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(baseFragment, r6), r7, new 057l(), 057X.LJIIIZ(baseFragment), 057X.LJIIJJI(baseFragment), function0LIZ2, r12, new 06ow(baseFragment, false), new 06oz(baseFragment, false), new 06vt(baseFragment, false));
        }
        baseFragment.LLJLILLLLZIIL = assemVMLazy2;
        039j r62 = 02zz.LIZ(TakoImageCreateFragmentViewModel.class);
        057b r72 = new 057b(r62);
        0575 r122 = new 0575();
        Function0 function0LIZ3 = 057t.LIZ(baseFragment);
        if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy3 = new AssemVMLazy(057X.LJIIL(baseFragment, r62), r72, new 057l(), new 06nX(baseFragment, z3), new 06vo(baseFragment, z3), function0LIZ3, r122, new 06ow(baseFragment, z3), new 06oz(baseFragment, z3), new 06vt(baseFragment, z3));
            z4 = true;
        } else if (r1 instanceof 05L2) {
            Function0 function0LJIIL = 057X.LJIIL(baseFragment, r62);
            baseFragment = baseFragment;
            assemVMLazy3 = 0JdD.LIZ(baseFragment, r1, function0LJIIL, r72, function0LIZ3, r122, (Function0) null, (Function0) null, (Function0) null);
            z4 = true;
            z = false;
        } else {
            if (!Intrinsics.LJI(r1, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z4 = true;
            z = false;
            assemVMLazy3 = new AssemVMLazy(057X.LJIIL(baseFragment, r62), r72, new 057l(), 057X.LJIIIZ(baseFragment), 057X.LJIIJJI(baseFragment), function0LIZ3, r122, new 06ow(baseFragment, false), new 06oz(baseFragment, false), new 06vt(baseFragment, false));
        }
        baseFragment.LLJLL = assemVMLazy3;
        AwS522S0100000_32_I1 awS522S0100000_32_I1 = new AwS522S0100000_32_I1((TakoImageCreateTabFragment) baseFragment, 1078);
        baseFragment.LLJLLIL = new 07UB(02zz.LIZ(TakoChatBotSharedViewModel.class), awS522S0100000_32_I1, new 057l(), 057X.LJIIIZ(baseFragment), 07UM.LIZ(baseFragment), new 0575(), new 06ow(baseFragment, z), new 06oz(baseFragment, z4), new 07w4(baseFragment));
        baseFragment.LLJLLL = 02zF.LIZJ(new AwS522S0100000_32_I1((TakoImageCreateTabFragment) baseFragment, 1077));
        baseFragment.LLJZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(470));
        baseFragment.LLJZIJLIL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(473));
        baseFragment.LLL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(471));
        baseFragment.LLLF = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(472));
        baseFragment.LLLFF = 03FD.INSTANCE;
        baseFragment.LLLII = 02zF.LIZJ(new AwS522S0100000_32_I1((TakoImageCreateTabFragment) baseFragment, 1076));
        baseFragment.LLLIIII = new C242591ALl();
        baseFragment.LLLIIIIL = 10;
    }

    public static boolean iZ(07QX r1) {
        return (r1 instanceof C1AMI) || (r1 instanceof C69480njz) || (r1 instanceof C1ALL) || (r1 instanceof C69470njy) || (r1 instanceof C242601ALm) || (r1 instanceof C1ALQ);
    }

    public final void LLJJIJIL() {
        02LM activity;
        boolean z = getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED && !isRemoving() && (activity = getActivity()) != null && activity.isChangingConfigurations();
        C1AL5 c1al5 = VY().LL;
        TabTemplateFragmentItem tabTemplateFragmentItem = this.LLJJL;
        C238841A7a c238841A7a = C238841A7a.LIZ;
        C238931A7j c238931A7jLJIIIZ = C238841A7a.LJIIIZ();
        boolean z2 = (isRemoving() || tabTemplateFragmentItem == null || c238931A7jLJIIIZ == null || !c1al5.LJFF(tabTemplateFragmentItem, c238931A7jLJIIIZ)) ? false : true;
        TakoDiscoverBannerStay takoDiscoverBannerStay = (TakoDiscoverBannerStay) this.LLLII.getValue();
        if (z || z2) {
            takoDiscoverBannerStay.getClass();
        } else if (takoDiscoverBannerStay.LLJJIJIL) {
            takoDiscoverBannerStay.LLJJIJIL = false;
            c1al5.LIZIZ();
        }
        XY().LIZIZ(false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1, types: [android.os.Parcelable, com.ss.android.ugc.aweme.tako.otherpage.image.create.TabTemplateFragmentItem, java.lang.Object] */
    public final void Ni(07QX r6, Lifecycle.State state, List<? extends Object> list) {
        ?? r62;
        if (!(r6 instanceof TabTemplateFragmentItem) || (r62 = (TabTemplateFragmentItem) r6) == 0 || state == Lifecycle.State.DESTROYED || Intrinsics.LJI(this.LLJJL, (Object) r62)) {
            return;
        }
        C1AL5 c1al5 = VY().LL;
        C238841A7a c238841A7a = C238841A7a.LIZ;
        C238931A7j c238931A7jLJIIIZ = C238841A7a.LJIIIZ();
        if (c238931A7jLJIIIZ != null && !c1al5.LJFF(r62, c238931A7jLJIIIZ)) {
            TakoDiscoverBannerStay takoDiscoverBannerStay = (TakoDiscoverBannerStay) this.LLLII.getValue();
            if (takoDiscoverBannerStay.LLJJIJIL) {
                takoDiscoverBannerStay.LLJJIJIL = false;
                c1al5.LIZIZ();
            }
        }
        XY().LIZIZ(false);
        RY(r62);
        Bundle arguments = getArguments();
        if (arguments != null) {
            00fM.LJJIJIIJI(arguments, "power_viewpager_default_key", (Parcelable) r62);
        }
        this.LLLFZ = null;
        this.LLLFF = 03FD.INSTANCE;
        ((C2351219ss) this.LLL.getValue()).LIZIZ(false);
        AwS522S0100000_32_I1 awS522S0100000_32_I1 = this.LLJL;
        if (awS522S0100000_32_I1 != null) {
            awS522S0100000_32_I1.invoke();
        }
    }

    public final void RY(TabTemplateFragmentItem tabTemplateFragmentItem) {
        String str;
        this.LLJJL = tabTemplateFragmentItem;
        String str2 = tabTemplateFragmentItem != null ? tabTemplateFragmentItem.tabId : null;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        this.LLJJJJ = str2;
        if (tabTemplateFragmentItem != null && (str = tabTemplateFragmentItem.tabName) != null) {
            str3 = str;
        }
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = tabTemplateFragmentItem != null ? tabTemplateFragmentItem.tabEnName : null;
    }

    public final Map<String, String> SY() {
        Pair[] pairArr = new Pair[4];
        C238841A7a c238841A7a = C238841A7a.LIZ;
        C1ADM c1adm = C238841A7a.LJII;
        String str = c1adm != null ? c1adm.LJI : null;
        if (str == null) {
            str = "";
        }
        pairArr[0] = new Pair("mode_source", str);
        pairArr[1] = new Pair("tab_id", this.LLJJJJ);
        String str2 = this.LLJJJJLIIL;
        if (str2 == null) {
            str2 = this.LLJJJJJIL;
        }
        pairArr[2] = new Pair("template_tab", str2);
        String str3 = C238841A7a.LJI.get("push_id");
        pairArr[3] = new Pair("push_id", str3 != null ? str3 : "");
        return 02y9.LJIILJJIL(pairArr);
    }

    public final TakoImageCreateFragmentViewModel VY() {
        AssemVMLazy assemVMLazy = this.LLJLL;
        02zm<Object>[] r0 = LLLIIIL;
        return (TakoImageCreateFragmentViewModel) assemVMLazy.LIZ();
    }

    public final C2351219ss XY() {
        return (C2351219ss) this.LLJZIJLIL.getValue();
    }

    public final void ZY(CreativeTemplate creativeTemplate, int i) {
        String chatFragmentId;
        TakoPageContext takoPageContext;
        if (dZ()) {
            TabTemplateFragmentItem tabTemplateFragmentItem = this.LLJJL;
            if (tabTemplateFragmentItem == null || (takoPageContext = tabTemplateFragmentItem.takoPageContext) == null || (chatFragmentId = takoPageContext.getChatFragmentId()) == null || chatFragmentId.length() <= 0) {
                chatFragmentId = null;
            }
            C238841A7a c238841A7a = C238841A7a.LIZ;
            Context activity = getActivity();
            if (activity == null) {
                activity = getContext();
            }
            Map<String, String> mapSY = SY();
            TabTemplateFragmentItem tabTemplateFragmentItem2 = this.LLJJL;
            if (C238841A7a.LJJII(activity, creativeTemplate, i, chatFragmentId, mapSY, tabTemplateFragmentItem2 != null ? tabTemplateFragmentItem2.tabType : null)) {
                return;
            }
            AssemViewModel assemViewModel = (AssemViewModel) this.LLJLLIL.getValue();
            String str = creativeTemplate.templatePrompt;
            C242111AJp c242111AJpLJ = C238841A7a.LJ(creativeTemplate, i);
            Map<String, String> mapSY2 = SY();
            TabTemplateFragmentItem tabTemplateFragmentItem3 = this.LLJJL;
            assemViewModel.setState(new AwS553S0100000_32_I1(new C238231A4r(str, null, c242111AJpLJ, mapSY2, tabTemplateFragmentItem3 != null ? tabTemplateFragmentItem3.tabType : null, null, 205, "", null), 766));
        }
    }

    public final void bZ(CreativeTemplate creativeTemplate, int i, List<BaseImage> list) {
        if (dZ()) {
            AssemViewModel assemViewModel = (AssemViewModel) this.LLJLLIL.getValue();
            String str = creativeTemplate.templatePrompt;
            C238841A7a c238841A7a = C238841A7a.LIZ;
            C242111AJp c242111AJpLJ = C238841A7a.LJ(creativeTemplate, i);
            Map<String, String> mapSY = SY();
            TabTemplateFragmentItem tabTemplateFragmentItem = this.LLJJL;
            assemViewModel.setState(new AwS553S0100000_32_I1(new C238231A4r(str, list, c242111AJpLJ, mapSY, tabTemplateFragmentItem != null ? tabTemplateFragmentItem.tabType : null, null, 205, "", null), 766));
        }
    }

    public final boolean dZ() {
        C238931A7j c238931A7j;
        TabTemplateFragmentItem tabTemplateFragmentItem = this.LLJJL;
        if (tabTemplateFragmentItem == null || (c238931A7j = this.LLLFZ) == null || tabTemplateFragmentItem.LJ(c238931A7j) == null) {
            return false;
        }
        C238841A7a c238841A7a = C238841A7a.LIZ;
        return C238841A7a.LJIJJ(c238931A7j);
    }

    public final boolean gZ() {
        Integer num;
        Integer num2;
        TabTemplateFragmentItem tabTemplateFragmentItem = this.LLJJL;
        if (tabTemplateFragmentItem != null && (num2 = tabTemplateFragmentItem.tabType) != null && num2.intValue() == 3) {
            return true;
        }
        TabTemplateFragmentItem tabTemplateFragmentItem2 = this.LLJJL;
        return (tabTemplateFragmentItem2 == null || (num = tabTemplateFragmentItem2.tabType) == null || num.intValue() != 4) ? false : true;
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final int jZ() {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(64)) + Math.max(05Bb.LIZJ(04BV.LIZIZ(42)), ScreenUtils.com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(getContext()));
        C242341AKm.LIZ.getClass();
        return iLIZJ + (((Number) C242341AKm.LIZLLL.getValue()).intValue() == C242341AKm.LIZJ ? 05Bb.LIZJ(04BV.LIZIZ(50)) : 0);
    }

    public final void kZ() {
        C238931A7j c238931A7j;
        View view = getView();
        if (view == null) {
            return;
        }
        LifecycleOwner viewLifecycleOwner = getViewLifecycleOwner();
        TabTemplateFragmentItem tabTemplateFragmentItem = this.LLJJL;
        if (tabTemplateFragmentItem == null || (c238931A7j = this.LLLFZ) == null) {
            return;
        }
        HandlerHook.viewPost(view, new ARunnableS9S0500000_32_I1(viewLifecycleOwner, view, this, c238931A7j, tabTemplateFragmentItem, 1));
    }

    public final LifecycleOwner mZ() {
        LifecycleOwner lifecycleOwner;
        if (getView() == null || (lifecycleOwner = (LifecycleOwner) getViewLifecycleOwnerLiveData().getValue()) == null || lifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            return null;
        }
        return lifecycleOwner;
    }

    public final void nZ(int i, C238931A7j c238931A7j) {
        PowerViewPagerFragmentItem parcelable;
        if (getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
            C238841A7a c238841A7a = C238841A7a.LIZ;
            if (C238841A7a.LJIJI(c238931A7j)) {
                Bundle arguments = getArguments();
                if (arguments != null && (parcelable = arguments.getParcelable("power_viewpager_default_key")) != null && !Intrinsics.LJI(this.LLJJL, parcelable)) {
                    Ni(parcelable, getLifecycle().getCurrentState(), 03FD.INSTANCE);
                }
                TabTemplateFragmentItem tabTemplateFragmentItem = this.LLJJL;
                if (tabTemplateFragmentItem == null) {
                    return;
                }
                if (tabTemplateFragmentItem.LJ(c238931A7j) == null || tabTemplateFragmentItem.tabPosition != i) {
                    LLJJIJIL();
                } else if (getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
                    onPageSelected(i);
                }
            }
        }
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        MY(AFwS216S0000000_32_I1.get$arr$(210));
        Bundle arguments = getArguments();
        RY(arguments != null ? (TabTemplateFragmentItem) arguments.getParcelable("power_viewpager_default_key") : null);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        FrameLayout frameLayout = new FrameLayout(requireContext());
        00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, -1));
        this.LLJJLIIIJLLLLLLLZ = new 032S(requireContext(), (AttributeSet) null);
        032S r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 != null) {
            00fM.G6(r1, new FrameLayout.LayoutParams(-1, -1));
        }
        frameLayout.addView(this.LLJJLIIIJLLLLLLLZ);
        try {
            ViewTreeLifecycleOwner.set(frameLayout, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(frameLayout, this);
            frameLayout.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return frameLayout;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return frameLayout;
        }
    }

    public final void onDestroyView() {
        this.LLJL = null;
        super.onDestroyView();
        C242191AJx.LIZIZ("tako_image_create_multi_tab_list");
        XY().LIZIZ(false);
        ((C2351219ss) this.LLL.getValue()).LIZIZ(false);
        ((C2351219ss) this.LLLF.getValue()).LIZIZ(true);
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLLFZ = null;
        this.LLLFF = 03FD.INSTANCE;
    }

    public final void onPageSelected(int i) {
        TabTemplateFragmentItem tabTemplateFragmentItem = this.LLJJL;
        if (tabTemplateFragmentItem == null) {
            return;
        }
        C238841A7a c238841A7a = C238841A7a.LIZ;
        C238931A7j c238931A7jLJIIIZ = C238841A7a.LJIIIZ();
        if (c238931A7jLJIIIZ != null && C238841A7a.LJIJI(c238931A7jLJIIIZ) && tabTemplateFragmentItem.tabPosition == i) {
            C1AL5 c1al5 = VY().LL;
            if (c1al5.LJII(tabTemplateFragmentItem, c238931A7jLJIIIZ)) {
                TakoDiscoverBannerStay takoDiscoverBannerStay = (TakoDiscoverBannerStay) this.LLLII.getValue();
                takoDiscoverBannerStay.Ka3(c1al5);
                boolean z = !takoDiscoverBannerStay.LLJJIJIL;
                if (z) {
                    long j = takoDiscoverBannerStay.LLJJJ;
                    long j2 = c1al5.LIZJ;
                    if (j != j2) {
                        takoDiscoverBannerStay.LLJJIJIIJIL++;
                        takoDiscoverBannerStay.LL = false;
                        takoDiscoverBannerStay.LLJJIJI = 0;
                    } else {
                        takoDiscoverBannerStay.LLJJIJIIJIL++;
                        takoDiscoverBannerStay.LL = false;
                    }
                    takoDiscoverBannerStay.LLJJJ = j2;
                    takoDiscoverBannerStay.LLJJJIL = c1al5.LJIILJJIL;
                }
                takoDiscoverBannerStay.LLJJIJIL = true;
                takoDiscoverBannerStay.Ka3(c1al5);
                if (z) {
                    c1al5.LIZIZ();
                }
                XY().LIZIZ(true);
                kZ();
            }
        }
    }

    public final void onResume() {
        Integer numLJI;
        super/*androidx.fragment.app.Fragment*/.onResume();
        C1AL5 c1al5 = VY().LL;
        C238841A7a c238841A7a = C238841A7a.LIZ;
        C238931A7j c238931A7jLJIIIZ = C238841A7a.LJIIIZ();
        if (c238931A7jLJIIIZ == null || (numLJI = c1al5.LJI(c238931A7jLJIIIZ)) == null) {
            return;
        }
        nZ(numLJI.intValue(), c238931A7jLJIIIZ);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.0JGA, X.1ALV] */
    public final void onViewCreated(View view, Bundle bundle) {
        String str;
        Integer num;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        RY(arguments != null ? (TabTemplateFragmentItem) arguments.getParcelable("power_viewpager_default_key") : null);
        final 032S r5 = this.LLJJLIIIJLLLLLLLZ;
        if (r5 != null) {
            r5.setOverScrollMode(2);
            boolean zBooleanValue = ((Boolean) C242611ALn.LIZ.getValue()).booleanValue();
            if (zBooleanValue) {
                r5.setPadding(r5.getPaddingLeft(), r5.getPaddingTop(), r5.getPaddingRight(), jZ());
                r5.setClipToPadding(false);
            }
            final GridLayoutManager gridLayoutManager = new GridLayoutManager(getContext(), 2);
            gridLayoutManager.LLJJJJ = new 00Ho() { // from class: X.1ALR
                public final int LJFF(int i) {
                    List listLJII = r5.getState().LJII();
                    if (i >= ((ArrayList) listLJII).size()) {
                        return gridLayoutManager.LLJJIJI;
                    }
                    Object obj = ListProtector.get(listLJII, i);
                    if ((obj instanceof 09Lo) || (obj instanceof C1AMI) || (obj instanceof C69480njz) || (obj instanceof C1ALL) || (obj instanceof C69470njy) || (obj instanceof C242601ALm) || (obj instanceof C1ALQ)) {
                        return gridLayoutManager.LLJJIJI;
                    }
                    return 1;
                }
            };
            r5.setLayoutManager(gridLayoutManager);
            r5.setAnimation(null);
            r5.setItemAnimator((00IB) null);
            r5.LJIL(new Class[]{TakoImageCreateTemplateItemCell.class});
            r5.LJIL(new Class[]{TakoImageCreateTemplateNewItemCell.class});
            r5.LJIL(new Class[]{TakoCreateVideoTemplateCell.class});
            r5.LJIL(new Class[]{TakoInspirationHeaderCell.class});
            r5.LJIL(new Class[]{TakoInspirationSectionTitleCell.class});
            r5.LJIL(new Class[]{TakoInspirationListTemplateCell.class});
            r5.LJIL(new Class[]{TakoInspirationGridTemplateCell.class});
            r5.LJIL(new Class[]{TakoInspirationEmptyCell.class});
            r5.LJIL(new Class[]{TakoTopPicksSectionCell.class});
            r5.LJIL(new Class[]{TakoDiscoverBannerSectionCell.class});
            r5.addItemDecoration(new 10cb(r5, this, zBooleanValue));
            if (C1A95.LIZ()) {
                int i = TakoCreateVideoTemplateCell.LLJLLL;
                Context context = r5.getContext();
                TakoImageCreateFragment.LLLFZ.getClass();
                Size sizeLIZ = C242301AKi.LIZ(context);
                TabTemplateFragmentItem tabTemplateFragmentItem = this.LLJJL;
                C1AOO c1aoo = new C1AOO(r5, sizeLIZ, !(tabTemplateFragmentItem == null || (num = tabTemplateFragmentItem.tabType) == null || num.intValue() != 1) || gZ());
                InterfaceC2349719sd interfaceC2349719sd = new InterfaceC2349719sd(r5) { // from class: X.19sZ
                    public final C2349919sf LIZ;
                    public final 03gM<C19q3> LIZIZ;

                    {
                        C2349919sf c2349919sf = new C2349919sf(0304.LJIIJJI(new InterfaceC2350019sg[]{new C19sV(r5), new C19sW(r5)}));
                        this.LIZ = c2349919sf;
                        this.LIZIZ = c2349919sf.LIZIZ;
                    }

                    @Override // X.InterfaceC2349719sd
                    public final void LIZ() {
                        this.LIZ.LIZ();
                    }

                    @Override // X.InterfaceC2349719sd
                    public final void detach() {
                        this.LIZ.detach();
                    }

                    @Override // X.InterfaceC2349719sd
                    public final 03gM<C19q3> getEvents() {
                        return this.LIZIZ;
                    }
                };
                TakoAutoPlayController takoAutoPlayController = (TakoAutoPlayController) this.LLJZ.getValue();
                takoAutoPlayController.LJIILIIL = c1aoo;
                takoAutoPlayController.LJIILJJIL = interfaceC2349719sd;
                takoAutoPlayController.LIZ(XY());
                takoAutoPlayController.LIZ((C2351219ss) this.LLL.getValue());
                takoAutoPlayController.LIZ((C2351219ss) this.LLLF.getValue());
                takoAutoPlayController.LIZLLL(getViewLifecycleOwner());
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tako_image_create_multi_tab_list_");
            TabTemplateFragmentItem tabTemplateFragmentItem2 = this.LLJJL;
            if (tabTemplateFragmentItem2 == null || (str = tabTemplateFragmentItem2.tabEnName) == null) {
                str = "";
            }
            sbLIZ.append(str);
            C242191AJx.LIZ(02y4.LIZIZ(sbLIZ), r5);
            final 09MM r1 = new 09MM();
            r1.LIZJ = false;
            r1.LJIIJ = true;
            r1.LIZ = 6;
            r1.LIZLLL = LoadingFooterCell.class;
            ?? r2 = new 0JGA<C242581ALk>(r1) { // from class: X.1ALV
                public final void onLoadMore(03z4 r23, Object obj) {
                    LifecycleCoroutineScope lifecycleScope;
                    C242581ALk c242581ALk = (C242581ALk) obj;
                    TakoImageCreateTabFragment takoImageCreateTabFragment = this;
                    TabTemplateFragmentItem tabTemplateFragmentItem3 = takoImageCreateTabFragment.LLJJL;
                    if (tabTemplateFragmentItem3 == null || !takoImageCreateTabFragment.dZ() || c242581ALk.LIZLLL != this.LLLFZ || c242581ALk.LJ != tabTemplateFragmentItem3.tabPosition) {
                        0Jt3 r22 = 0Jt1.LIZ;
                        IllegalStateException illegalStateException = new IllegalStateException("Template cursor is no longer current");
                        r22.getClass();
                        0U1b r0 = new 0U1b(illegalStateException);
                        030D.constructor-impl(r0);
                        r23.resumeWith(r0);
                        return;
                    }
                    if (((Boolean) C242621ALo.LIZ.getValue()).booleanValue()) {
                        LifecycleOwner lifecycleOwnerMZ = this.mZ();
                        if (lifecycleOwnerMZ == null) {
                            0Jt3 r24 = 0Jt1.LIZ;
                            IllegalStateException illegalStateException2 = new IllegalStateException("Fragment view is destroyed");
                            r24.getClass();
                            0U1b r02 = new 0U1b(illegalStateException2);
                            030D.constructor-impl(r02);
                            r23.resumeWith(r02);
                            return;
                        }
                        lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwnerMZ);
                    } else {
                        lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this.getViewLifecycleOwner());
                    }
                    03KJ r9 = new 03KJ();
                    0Zk9.LIZ(lifecycleScope, r23, new C1ALY(this, c242581ALk, tabTemplateFragmentItem3, null), new AwS112S0400000_32_I1(c242581ALk, tabTemplateFragmentItem3, this, r9, 6), AFwS216S0000000_32_I1.get$arr$(401), new AwS140S0400000_32_I1(c242581ALk, tabTemplateFragmentItem3, this, r9, 3));
                }

                public final void onRefresh(03z4<? super 0Jt1<C242581ALk>> r10) {
                    LifecycleCoroutineScope lifecycleScope;
                    TabTemplateFragmentItem tabTemplateFragmentItem3 = this.LLJJL;
                    if (tabTemplateFragmentItem3 == null) {
                        0Jt3 r22 = 0Jt1.LIZ;
                        IllegalStateException illegalStateException = new IllegalStateException("Missing template page identity");
                        r22.getClass();
                        0U1b r0 = new 0U1b(illegalStateException);
                        030D.constructor-impl(r0);
                        r10.resumeWith(r0);
                        return;
                    }
                    if (((Boolean) C242621ALo.LIZ.getValue()).booleanValue()) {
                        LifecycleOwner lifecycleOwnerMZ = this.mZ();
                        if (lifecycleOwnerMZ == null) {
                            0Jt3 r23 = 0Jt1.LIZ;
                            IllegalStateException illegalStateException2 = new IllegalStateException("Fragment view is destroyed");
                            r23.getClass();
                            0U1b r02 = new 0U1b(illegalStateException2);
                            030D.constructor-impl(r02);
                            r10.resumeWith(r02);
                            return;
                        }
                        lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwnerMZ);
                    } else {
                        lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this.getViewLifecycleOwner());
                    }
                    0Zk9.LIZ(lifecycleScope, r10, new C1ALU(this, tabTemplateFragmentItem3, null), new AwS373S0200000_32_I1(this, tabTemplateFragmentItem3, 86), AFwS216S0000000_32_I1.get$arr$(211), new AwS404S0200000_32_I1(this, tabTemplateFragmentItem3, 54));
                }
            };
            r5.LJIJI((0JGA) r2);
            AwS522S0100000_32_I1 awS522S0100000_32_I1 = new AwS522S0100000_32_I1((C1ALV) r2, 1407);
            this.LLJL = awS522S0100000_32_I1;
            awS522S0100000_32_I1.invoke();
        }
        if (C1A95.LIZ()) {
            AssemVMLazy assemVMLazy = this.LLJLILLLLZIIL;
            02zm<Object>[] r0 = LLLIIIL;
            06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.1AKL
                public final Object get(Object obj) {
                    return Boolean.valueOf(((C1AKJ) obj).LLJJIJIL);
                }
            }, (06D5) null, new AwS584S0100000_32_I1(this, 198), 6);
        }
    }

    public final void pZ(int i, String str, List list) throws JSONException {
        if (dZ()) {
            JSONArray jSONArrayLIZ = C238241A4s.LIZ(i, list);
            0Br1 r4 = 0Br1.LIZ;
            String str2 = C238841A7a.LJI.get("enter_from");
            if (str2 == null) {
                str2 = "";
            }
            String str3 = C238841A7a.LJI.get("enter_method");
            if (str3 == null) {
                str3 = "";
            }
            String str4 = C238841A7a.LJI.get("process_id");
            if (str4 == null) {
                str4 = "";
            }
            String str5 = C238841A7a.LJI.get("tako_session_id");
            if (str5 == null) {
                str5 = "";
            }
            String str6 = C238841A7a.LJI.get("tako_chat_id");
            if (str6 == null) {
                str6 = "";
            }
            C1ADM c1adm = C238841A7a.LJII;
            String strLJ = C19xC.LJ(c1adm != null ? Integer.valueOf(c1adm.LIZ) : null);
            C1ADM c1adm2 = C238841A7a.LJII;
            String str7 = c1adm2 != null ? c1adm2.LJI : null;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("tab_id", this.LLJJJJ);
            String str8 = this.LLJJJJLIIL;
            if (str8 == null) {
                str8 = this.LLJJJJJIL;
            }
            linkedHashMap.put("template_tab", str8);
            linkedHashMap.put("show_type", str);
            linkedHashMap.put("template_info", jSONArrayLIZ);
            String str9 = C238841A7a.LJI.get("push_id");
            linkedHashMap.put("push_id", str9 != null ? str9 : "");
            0Br1.LJJ(r4, str2, str3, str4, str5, str6, "create_image_template", strLJ, str7, linkedHashMap, 576);
        }
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
