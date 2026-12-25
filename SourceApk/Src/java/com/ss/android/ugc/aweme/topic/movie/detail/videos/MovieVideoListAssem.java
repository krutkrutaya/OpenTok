package com.ss.android.ugc.aweme.topic.movie.detail.videos;

import X.00Dw;
import X.00Ho;
import X.00fM;
import X.04aU;
import X.04nN;
import X.04tK;
import X.055q;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05A1;
import X.06D5;
import X.06Kz;
import X.0AEL;
import X.0MEK;
import X.0q5T;
import X.AbstractC122303e4;
import X.C002802zt;
import X.C003402zz;
import X.C07UB;
import X.C07UM;
import X.C0mIT;
import X.C98830lrS;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.detail.prefab.DetailListAssem;
import com.ss.android.ugc.aweme.detail.prefab.ability.InnerFlowAbility;
import com.ss.android.ugc.aweme.detail.prefab.videos.BasicDetailVideoCell;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.topic.movie.detail.vm.MovieVideoListVM;
import com.ss.android.ugc.aweme.views.WrapGridLayoutManager;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MovieVideoListAssem extends DetailListAssem implements InnerFlowAbility<C98830lrS> {
    public final 055q LLJJJJ = new 055q(checkSupervisorPrepared(), new 05A1(this, C0mIT.class, (String) null));
    public final C07UB LLJJJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public MovieVideoListAssem() {
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(this, 969);
        this.LLJJJJJIL = new C07UB(C003402zz.LIZ(MovieVideoListVM.class), awS511S0100000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS511S0100000_21_I1((AbstractC122303e4) this, 968), new 058I(this, true, true), new 0AEL(this));
    }

    @Override // com.ss.android.ugc.aweme.detail.prefab.ability.InnerFlowAbility
    public final void Zd2(0MEK r7, View view) {
        String str;
        String str2;
        AccountUserService accountUserServiceLJIIL = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(view.getContext(), "aweme://aweme/detail/");
        smartRouteBuildRoute.withParam("activity_has_activity_options", true);
        Bundle bundle = new Bundle();
        00fM.LJJIL("id", ((C98830lrS) r7).LLJJIJI.getAid(), bundle);
        00fM.LJJIL("userid", accountUserServiceLJIIL.getCurUserId(), bundle);
        00fM.LJJIL("sec_userid", accountUserServiceLJIIL.getCurSecUserId(), bundle);
        bundle.putInt("video_type", 47);
        00fM.LJJIL("enter_from", "movie_detail_page", bundle);
        00fM.LJJIL("video_from", "MOVIE_VIDEO_LIST_ENTRANCE", bundle);
        HashMap map = new HashMap();
        C0mIT c0mITLt = lt();
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (c0mITLt == null || (str = c0mITLt.LL) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put("movie_id", str);
        C0mIT c0mITLt2 = lt();
        if (c0mITLt2 != null && (str2 = c0mITLt2.LLJJIJI) != null) {
            str3 = str2;
        }
        map.put("page_id", str3);
        00fM.LJJIJL(bundle, "feed_param_extra", map);
        smartRouteBuildRoute.withParam(bundle);
        smartRouteBuildRoute.withBundleAnimation(00Dw.LIZ(view, view.getWidth(), view.getHeight()).LJ());
        smartRouteBuildRoute.open();
    }

    @Override // com.ss.android.ugc.aweme.prefab.ListAssem
    public final AssemListViewModel ft() {
        return (AssemListViewModel) this.LLJJJJJIL.getValue();
    }

    public final C0mIT lt() {
        return (C0mIT) this.LLJJJJ.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.032S, android.view.View, androidx.recyclerview.widget.RecyclerView] */
    @Override // com.ss.android.ugc.aweme.detail.prefab.DetailListAssem, com.ss.android.ugc.aweme.prefab.ListAssem, com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void onViewCreated(View view) throws IllegalArgumentException {
        String str;
        String str2;
        super.onViewCreated(view);
        MovieVideoListVM movieVideoListVM = (MovieVideoListVM) this.LLJJJJJIL.getValue();
        C0mIT c0mITLt = lt();
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (c0mITLt == null || (str = c0mITLt.LL) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        movieVideoListVM.LLJJJ = str;
        MovieVideoListVM movieVideoListVM2 = (MovieVideoListVM) this.LLJJJJJIL.getValue();
        C0mIT c0mITLt2 = lt();
        if (c0mITLt2 != null && (str2 = c0mITLt2.LLJJIJI) != null) {
            str3 = str2;
        }
        movieVideoListVM2.LLJJJIL = str3;
        ?? Bt = bt();
        Bt.LJIL(BasicDetailVideoCell.class);
        final WrapGridLayoutManager wrapGridLayoutManager = new WrapGridLayoutManager(3, 1, Bt.getContext(), false);
        ((GridLayoutManager) wrapGridLayoutManager).LLJJJJ = new 00Ho() { // from class: X.0mIS
            public final int LJFF(int i) {
                List<C07QX> listLJII = this.LJ.bt().getState().LJII();
                int headerCount = this.LJ.bt().getHeaderCount();
                if (i < headerCount || i >= headerCount + ((ArrayList) listLJII).size()) {
                    return ((GridLayoutManager) wrapGridLayoutManager).LLJJIJI;
                }
                return 1;
            }
        };
        Bt.setLayoutManager(wrapGridLayoutManager);
        kt();
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJJJIL.getValue(), new C002802zt() { // from class: X.0mID
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C0mI1) obj).LL;
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 176), 6);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            InterfaceC115303cw interfaceC115303cwLJFF = 04aU.LJFF(fragmentLJI, (String) null);
            InterfaceC119003dX interfaceC119003dXLIZ = 04nN.LIZ(interfaceC115303cwLJFF, InnerFlowAbility.class, (String) null);
            if (interfaceC119003dXLIZ == null) {
                04nN.LJII(interfaceC115303cwLJFF, this, InnerFlowAbility.class, (String) null, (LifecycleOwner) null);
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
                    Object objNewProxyInstance = Proxy.newProxyInstance(InnerFlowAbility.class.getClassLoader(), new Class[]{InnerFlowAbility.class}, r1);
                    if (objNewProxyInstance == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.detail.prefab.ability.InnerFlowAbility<com.ss.android.ugc.aweme.detail.prefab.videos.DetailVideoItem>");
                    }
                    04nN.LJII(interfaceC115303cwLJFF, (InterfaceC119003dX) objNewProxyInstance, InnerFlowAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
        }
        jt();
    }
}
