package com.ss.android.ugc.aweme.creativedetail.assem;

import X.00fM;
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
import X.C0mKU;
import X.InterfaceC002102zm;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.creativedetail.view.CreativeToolDetailAwemeListFragment;
import com.ss.android.ugc.aweme.creativedetail.viewmodel.CreativeToolDetailViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CreativeToolDetailListAssem extends DynamicAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LL;
    public CreativeToolDetailAwemeListFragment LLJJIJI;
    public final 055q LLJJIJIIJIL;

    static {
        C002802zt c002802zt = new C002802zt(CreativeToolDetailListAssem.class, "templateDetailVM", "getTemplateDetailVM()Lcom/ss/android/ugc/aweme/creativedetail/viewmodel/CreativeToolDetailViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJIJIL = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public CreativeToolDetailListAssem() {
        058C r6 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(CreativeToolDetailViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r6, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C0mKU.class, (String) null));
    }

    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void Ts() {
    }

    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void assembleChildren() {
    }

    public final int contentLayoutId() {
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreateView() {
        Context context = getContext();
        if (context == null) {
            return;
        }
        FrameLayout frameLayout = new FrameLayout(context);
        00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, -1));
        frameLayout.setId(2131380024);
        setContentView(frameLayout);
        super.onCreateView();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void onViewCreated(View view) {
        if (getContext() == null) {
            return;
        }
        AssemVMLazy assemVMLazy = this.LL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJIJIL;
        AssemViewModel.asyncSubscribe$default(assemVMLazy.LIZ(), new C002802zt() { // from class: X.0mKJ
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C0mKL) obj).LL;
            }
        }, (06D5) null, (Function1) null, (Function0) null, new AwS542S0100000_21_I1(this, 43), 14, (Object) null);
    }
}
