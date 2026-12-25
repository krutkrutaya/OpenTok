package com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.ui.refitem;

import X.00fM;
import X.04nN;
import X.04rQ;
import X.074f;
import X.C12OX;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.IReferenceListAbility;
import java.util.List;
import rvo.Aj0S641S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class BaseReferenceItemAssem<T extends C12OX> extends ReusedUISlotAssem<BaseReferenceItemAssem<T>> implements 04rQ<T> {
    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void lt(T t) {
        IReferenceListAbility iReferenceListAbility = (IReferenceListAbility) 04nN.LIZ(04nN.LJIIL(this), IReferenceListAbility.class, (String) null);
        if (iReferenceListAbility != null) {
            iReferenceListAbility.CM(t.getIndex());
        }
    }

    public void onViewCreated(View view) {
        074f.LJ(view, 0.0f);
        00fM.L7(new Aj0S641S0100000_28_I1(this, 52), view);
    }

    public final void unBind() {
    }
}
