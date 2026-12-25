package com.ss.android.ugc.aweme.ecommerce.base.osp.containerarea.layer;

import X.049o;
import X.04mY;
import X.04o0;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.OrderSubmitPageScope;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaFullOspFloatAreaAssem extends UISlotAssem implements 049o {
    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{OrderSubmitPageScope.class});
    }

    public final int contentLayoutId() {
        return 2131559987;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(OrderSubmitPageScope.class);
        return arrayList;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        04o0.LIZLLL(this, new AwS541S0100000_20_I1(this, 611));
    }
}
