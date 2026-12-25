package com.ss.android.ugc.aweme.topicfeed.ui;

import X.00fM;
import X.04nN;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06D5;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C031L;
import X.C89560lcV;
import X.InterfaceC002102zm;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import Y.ACListenerS100S0100000_21_I1;
import android.view.View;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.topicfeed.panel.TopicFeedFragmentPanel;
import com.ss.android.ugc.aweme.topicfeed.vm.TopicFeedListViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TopicFeedEmptyAssem extends UISlotAssem implements ITopicEmptyAssemAbility, InterfaceC129103fA {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJIL;
    public final AssemVMLazy LL;
    public final 055q LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TopicFeedFragmentPanel LLJJIJIL;
    public boolean LLJJJ;

    static {
        C002802zt c002802zt = new C002802zt(TopicFeedEmptyAssem.class, "contentVM", "getContentVM()Lcom/ss/android/ugc/aweme/topicfeed/vm/TopicFeedListViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJIL = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public TopicFeedEmptyAssem() {
        058C r6 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(TopicFeedListViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r6, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        this.LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, C89560lcV.class, (String) null));
    }

    public final TopicFeedListViewModel Ts() {
        AssemVMLazy assemVMLazy = this.LL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJJIL;
        return assemVMLazy.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.topicfeed.ui.ITopicEmptyAssemAbility
    public final boolean Zh() {
        return this.LLJJJ;
    }

    public final int contentLayoutId() {
        return 2131567099;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        if (getContainerView() instanceof FrameLayout) {
            this.LLJJIJIL = ((C89560lcV) this.LLJJIJI.getValue()).LL;
            AssemViewModel.asyncSubscribe$default(Ts(), new C002802zt() { // from class: X.0ldZ
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return ((C89980ldB) obj).getRefreshState();
                }
            }, (06D5) null, AFwS197S0000000_21_I1.get$arr$(294), AFwS150S0000000_21_I1.get$arr$(340), new AwS542S0100000_21_I1(this, 501), 2, (Object) null);
            TuxTextView tuxTextView = (TuxTextView) view.findViewById(2131370134);
            this.LLJJIJIIJIL = tuxTextView;
            if (tuxTextView != null) {
                tuxTextView.LJJJLZIJ(30.0f);
            }
            AppCompatTextView appCompatTextView = this.LLJJIJIIJIL;
            if (appCompatTextView != null) {
                appCompatTextView.setText(Ts().LLJJJIL);
            }
            C031L c031l = (C031L) view.findViewById(2131365702);
            if (c031l != null) {
                00fM.d9(c031l, new ACListenerS100S0100000_21_I1(this, 202));
            }
            view.findViewById(2131368953);
        }
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != 1771730259) {
            return null;
        }
        return this;
    }
}
