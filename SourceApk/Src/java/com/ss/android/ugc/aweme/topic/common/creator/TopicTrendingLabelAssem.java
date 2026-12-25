package com.ss.android.ugc.aweme.topic.common.creator;

import X.00fM;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.057e;
import X.058C;
import X.06D5;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.InterfaceC002102zm;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.topic.common.creator.vm.TopicSearchViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TopicTrendingLabelAssem extends DynamicAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJIJI;
    public final AssemVMLazy LL;

    static {
        C002802zt c002802zt = new C002802zt(TopicTrendingLabelAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/topic/common/creator/vm/TopicSearchViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJIJI = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public TopicTrendingLabelAssem() {
        058C r3 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(TopicSearchViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r3, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
    }

    public final int contentLayoutId() {
        return 2131567111;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void onViewCreated(View view) {
        Object obj = ((057e) getConfig()).LLJJIJIL.get("not_show");
        if (!(obj instanceof Boolean)) {
            obj = null;
        }
        if (!Intrinsics.LJI(obj, Boolean.TRUE)) {
            AssemVMLazy assemVMLazy = this.LL;
            InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJIJI;
            AssemViewModel.asyncSubscribe$default(assemVMLazy.LIZ(), new C002802zt() { // from class: X.0mJ3
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj2) {
                    C81860lCj c81860lCj = (C81860lCj) obj2;
                    c81860lCj.getClass();
                    return 0K4U.LIZLLL(c81860lCj);
                }
            }, (06D5) null, (Function1) null, (Function0) null, new AwS542S0100000_21_I1(this, 483), 14, (Object) null);
        } else {
            View contentView = getContentView();
            ViewGroup.LayoutParams layoutParams = getContentView().getLayoutParams();
            layoutParams.height = 1;
            00fM.U5(contentView, layoutParams);
        }
    }
}
