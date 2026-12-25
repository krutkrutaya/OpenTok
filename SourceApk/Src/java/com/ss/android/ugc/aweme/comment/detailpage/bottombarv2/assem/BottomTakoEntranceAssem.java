package com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem;

import X.00fM;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.03LC;
import X.03kn;
import X.04H4;
import X.04o0;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05AF;
import X.0BHc;
import X.0NlH;
import X.C243421AOq;
import Y.AObjectS59S0000000_32_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.appdiff.ICommentAppDiffProtocol;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import com.ss.android.ugc.aweme.tako.otherpage.searchdetailfeed.bottombar.communication.IBottomTakoEntranceVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS214S0300000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import tiktok.compose.assem.UiComposableAssem;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class BottomTakoEntranceAssem extends AbstractBottomPriorityComponent {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final AssemVMLazy LLJJIJIIJIL;
    public String LLJJIJIL;
    public 0BHc LLJJJ;

    static {
        02zt r4 = new 02zt(BottomTakoEntranceAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/communication/IBottomTakoEntranceVM;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public BottomTakoEntranceAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(IBottomTakoEntranceVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final boolean Ts(05AF r4) {
        String eventType;
        if (!04H4.LIZIZ.LJIILIIL().LIZJ()) {
            return false;
        }
        if (r4 == null || (eventType = r4.getEventType()) == null) {
            eventType = "";
        }
        return Intrinsics.LJI(eventType, "general_search") || Intrinsics.LJI(eventType, "search_result");
    }

    public final String ac() {
        return "tako_entry";
    }

    public final void bt(ViewGroup viewGroup) {
        String aid;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("component onAttach aid:");
        Aweme awemeUs = Us();
        sbLIZ.append(awemeUs != null ? awemeUs.getAid() : null);
        02y4.LIZIZ(sbLIZ);
        Aweme awemeUs2 = Us();
        if (awemeUs2 == null || (aid = awemeUs2.getAid()) == null || Intrinsics.LJI(aid, this.LLJJIJIL)) {
            return;
        }
        this.LLJJIJIL = aid;
        ((IBottomTakoEntranceVM) this.LLJJIJIIJIL.LIZ()).Ka3(Us(), y20());
    }

    public final boolean canShow() {
        ICommentAppDiffProtocol.LIZ.getClass();
        ((ICommentAppDiffProtocol) 0NlH.LIZIZ.getValue()).LIZLLL();
        Aweme awemeUs = Us();
        return (awemeUs == null || AwemeExtKt.isAdTraffic(awemeUs) || AwemeSaaSExtKt.isLive(awemeUs) || ((03kn) ServiceManager.get().getService(ISearchServiceStandard.class)).LJFF().LJFF(awemeUs) || ((03kn) ServiceManager.get().getService(ISearchServiceStandard.class)).LJJII().LIZJ(awemeUs) || 03LC.LJIJ(AwemeExtKt.getAuthorUid(awemeUs))) ? false : true;
    }

    public final void ct(ViewGroup viewGroup) {
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJJ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJ;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{IBottomTakoEntranceVM.class, new AObjectS59S0000000_32_I1(this, 5)}, defaultViewModelProviderFactory);
                    this.LLJJJ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final void onViewCreated(View view) {
        Context context;
        ViewGroup viewGroup;
        super.onViewCreated(view);
        039i r5 = 04H4.LIZIZ.LJLLILLLL();
        if (r5 == null || (context = getContext()) == null) {
            return;
        }
        View containerView = getContainerView();
        if (!(containerView instanceof ViewGroup) || (viewGroup = (ViewGroup) containerView) == null) {
            return;
        }
        ComposeView composeView = new ComposeView(context, (AttributeSet) null, 6);
        00fM.l6(composeView, new ViewGroup.LayoutParams(-1, -1));
        viewGroup.addView(composeView);
        04o0.LIZLLL(this, new AwS214S0300000_32_I1(this, (BottomTakoEntranceAssem) r5, (039i<? extends UiComposableAssem<C243421AOq>>) composeView, (ComposeView) 1));
    }
}
