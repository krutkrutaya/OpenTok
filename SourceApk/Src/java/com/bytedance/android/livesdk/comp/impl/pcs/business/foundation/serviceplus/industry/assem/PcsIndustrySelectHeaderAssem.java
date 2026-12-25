package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.industry.assem;

import X.00fM;
import X.049o;
import X.04mY;
import android.content.Context;
import android.view.View;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.industry.PcsIndustrySelectFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.industry.scope.PcsIndustrySelectScope;
import com.bytedance.assem.arch.view.UISlotAssem;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsIndustrySelectHeaderAssem extends UISlotAssem implements 049o {
    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PcsIndustrySelectScope.class});
    }

    public final int contentLayoutId() {
        return 2131567216;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PcsIndustrySelectScope.class);
        return arrayList;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        View viewFindViewById = view.findViewById(2131365701);
        if (viewFindViewById != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.0h3P
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    PcsIndustrySelectFragment pcsIndustrySelectFragment;
                    PcsIndustrySelectFragment pcsIndustrySelectFragmentLJI = 04tK.LJI(this.LL);
                    if (!(pcsIndustrySelectFragmentLJI instanceof PcsIndustrySelectFragment) || (pcsIndustrySelectFragment = pcsIndustrySelectFragmentLJI) == null) {
                        return;
                    }
                    C144340h2R c144340h2R = pcsIndustrySelectFragment.LLJL;
                    if (c144340h2R != null) {
                        c144340h2R.LIZIZ((C145020h3X) pcsIndustrySelectFragment.MY().getState(), "back");
                    }
                    pcsIndustrySelectFragment.ql();
                }
            }, viewFindViewById);
        }
        View viewFindViewById2 = view.findViewById(2131365839);
        if (viewFindViewById2 != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.0h3Y
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    Context context = view2.getContext();
                    if (context == null) {
                        return;
                    }
                    04jJ.LIZJ(IActionHandlerService.class).handle(context, "aweme://roma_redirect/?spark_page=TT_CSP_Live_service_category_bot");
                }
            }, viewFindViewById2);
        }
    }
}
