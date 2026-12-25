package com.ss.android.ugc.aweme.topic.recommend.ui;

import X.02LM;
import X.02nn;
import X.04Ct;
import X.04aU;
import X.04nN;
import X.04o0;
import X.04qa;
import X.0575;
import X.057X;
import X.057l;
import X.05w0;
import X.06ow;
import X.06oz;
import X.0q5T;
import X.1AVD;
import X.C003402zz;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C07UB;
import X.C07UM;
import X.C410407w4;
import X.EnumC108560mHb;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ext_power_list.AssemSingleListViewModel;
import com.bytedance.router.arg.RouteArgExtension;
import com.ss.android.ugc.aweme.detail.base.DetailBaseFragment;
import com.ss.android.ugc.aweme.detail.prefab.ability.SearchAbility;
import com.ss.android.ugc.aweme.prefab.ability.RefreshAbility;
import com.ss.android.ugc.aweme.topic.recommend.vm.TopicRecommendListVM;
import java.lang.reflect.Proxy;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TopicRecommendSearchPage extends DetailBaseFragment implements RefreshAbility {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEjOSYwZjcpKiHELIOSA+JSAiLWEmIWsYJj86KxcpKiA+JSAiLRw2KTcvIR8yLyA=";
    public final C02zH LLJJJJ = RouteArgExtension.INSTANCE.requiredArg(this, AFwS150S0000000_21_I1.get$arr$(337), "topic_id", String.class);
    public final C02zH LLJJJJJIL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS150S0000000_21_I1.get$arr$(338), "topic_type", Integer.class);
    public final C02zH LLJJJJLIIL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS150S0000000_21_I1.get$arr$(336), "page_id", String.class);
    public final C07UB LLJJL;

    public TopicRecommendSearchPage() {
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(this, 995);
        this.LLJJL = new C07UB(C003402zz.LIZ(TopicRecommendListVM.class), awS511S0100000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new C410407w4(this));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Integer numLIZJ;
        ((TopicRecommendListVM) this.LLJJL.getValue()).LLJJIJIL = null;
        FrameLayout frameLayout = new FrameLayout(requireContext());
        frameLayout.setFitsSystemWindows(true);
        Context context = getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131099676, context)) != null) {
            frameLayout.setBackgroundColor(numLIZJ.intValue());
        }
        frameLayout.setId(2131368953);
        try {
            ViewTreeLifecycleOwner.set(frameLayout, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(frameLayout, this);
            frameLayout.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            C030D.m2constructorimpl(Unit.LIZ);
            return frameLayout;
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
            return frameLayout;
        }
    }

    public final void onViewCreated(View view, Bundle bundle) throws IllegalArgumentException {
        super.onViewCreated(view, bundle);
        04o0.LIZ(this, false, (04qa) null, new AwS542S0100000_21_I1(this, 691), 3);
        InterfaceC115303cw interfaceC115303cwLJFF = 04aU.LJFF(this, (String) null);
        InterfaceC119003dX interfaceC119003dXLIZ = 04nN.LIZ(interfaceC115303cwLJFF, RefreshAbility.class, (String) null);
        if (interfaceC119003dXLIZ == null) {
            04nN.LJII(interfaceC115303cwLJFF, this, RefreshAbility.class, (String) null, (LifecycleOwner) null);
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
                Object objNewProxyInstance = Proxy.newProxyInstance(RefreshAbility.class.getClassLoader(), new Class[]{RefreshAbility.class}, r1);
                if (objNewProxyInstance == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.prefab.ability.RefreshAbility");
                }
                04nN.LJII(interfaceC115303cwLJFF, (InterfaceC119003dX) objNewProxyInstance, RefreshAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
        InterfaceC115303cw interfaceC115303cwLJFF2 = 04aU.LJFF(this, (String) null);
        TopicRecommendListVM topicRecommendListVM = (TopicRecommendListVM) this.LLJJL.getValue();
        InterfaceC119003dX interfaceC119003dXLIZ2 = 04nN.LIZ(interfaceC115303cwLJFF2, SearchAbility.class, (String) null);
        if (interfaceC119003dXLIZ2 == null) {
            04nN.LJII(interfaceC115303cwLJFF2, topicRecommendListVM, SearchAbility.class, (String) null, (LifecycleOwner) null);
            return;
        }
        try {
            0q5T invocationHandler2 = Proxy.getInvocationHandler(interfaceC119003dXLIZ2);
            if (!(invocationHandler2 instanceof 0q5T)) {
                throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
            }
            invocationHandler2.LIZ.add(topicRecommendListVM);
        } catch (IllegalArgumentException unused2) {
            0q5T r12 = new 0q5T();
            r12.LIZ.add(topicRecommendListVM);
            r12.LIZ.add(interfaceC119003dXLIZ2);
            Object objNewProxyInstance2 = Proxy.newProxyInstance(SearchAbility.class.getClassLoader(), new Class[]{SearchAbility.class}, r12);
            if (objNewProxyInstance2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.detail.prefab.ability.SearchAbility");
            }
            04nN.LJII(interfaceC115303cwLJFF2, (InterfaceC119003dX) objNewProxyInstance2, SearchAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.prefab.ability.RefreshAbility
    public final void refresh() {
        ((TopicRecommendListVM) this.LLJJL.getValue()).LLJJJ = true;
        ((AssemSingleListViewModel) this.LLJJL.getValue()).manualListRefresh();
    }

    @Override // com.ss.android.ugc.aweme.detail.prefab.ability.DetailPageNameAbility
    public final String ww1() {
        return ((Number) this.LLJJJJJIL.getValue()).intValue() == EnumC108560mHb.BOOK.getType() ? "book_recommendation_page" : _UrlKt.FRAGMENT_ENCODE_SET;
    }
}
