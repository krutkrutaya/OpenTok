package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.industry.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.049o;
import X.04mY;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06L2;
import X.0BHc;
import X.0b8H;
import X.C145370h46;
import X.C145410h4A;
import X.C145660h4Z;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.ViewModelProvider;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.industry.assem.PcsIndustrySelectListAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.industry.repository.PcsIndustryApi;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.industry.scope.PcsIndustrySelectScope;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.industry.viewmodel.PcsIndustrySelectVM;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsIndustrySelectListAssem extends UISlotAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final AssemVMLazy LL;
    public RecyclerView LLJJIJI;
    public TextView LLJJIJIIJIL;
    public TextView LLJJIJIL;
    public final C145660h4Z LLJJJ;
    public 0BHc LLJJJIL;

    static {
        02zt r4 = new 02zt(PcsIndustrySelectListAssem.class, "viewModel", "getViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public PcsIndustrySelectListAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PcsIndustrySelectVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJ = new C145660h4Z(new C145370h46(this));
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PcsIndustrySelectScope.class});
    }

    public final int contentLayoutId() {
        return 2131567217;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJJIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{PcsIndustrySelectVM.class, new Function0(this) { // from class: X.0h48
                        public final Object invoke() {
                            02zm<Object>[] r03 = PcsIndustrySelectListAssem.LLJJJJ;
                            0AH5.LIZ().getClass();
                            return new PcsIndustrySelectVM(new C145320h41((PcsIndustryApi) 0AH5.LIZLLL(PcsIndustryApi.class)));
                        }
                    }}, defaultViewModelProviderFactory);
                    this.LLJJJIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PcsIndustrySelectScope.class);
        return arrayList;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIIJIL = (TextView) view.findViewById(2131399600);
        this.LLJJIJIL = (TextView) view.findViewById(2131399599);
        this.LLJJIJI = view.findViewById(2131377025);
        TextView textView = this.LLJJIJIIJIL;
        if (textView != null) {
            textView.setTextSize(1, 28.0f);
        }
        RecyclerView recyclerView = this.LLJJIJI;
        if (recyclerView != null) {
            final Context context = view.getContext();
            recyclerView.setLayoutManager(new GridLayoutManager(context) { // from class: com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.industry.assem.PcsIndustrySelectListAssem$onViewCreated$1$1
                public final boolean canScrollVertically() {
                    return false;
                }
            });
            recyclerView.addItemDecoration(new 0b8H());
            recyclerView.setAdapter(this.LLJJJ);
        }
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJJ;
        AssemViewModel assemViewModelLIZ = assemVMLazy.LIZ();
        subscribe(assemViewModelLIZ, 06L2.LIZ(assemViewModelLIZ.usedInReusedScene), (Function1) null, new C145410h4A(this));
    }
}
