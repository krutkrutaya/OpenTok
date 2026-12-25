package com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.ui.refitem.sheet;

import X.00fM;
import X.02zF;
import X.02zH;
import X.C12OQ;
import android.view.View;
import com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.ui.refitem.BaseReferenceItemAssem;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class BaseReferenceSheetItemAssem<T extends C12OQ> extends BaseReferenceItemAssem<T> {
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS518S0100000_28_I1((BaseReferenceSheetItemAssem) this, 1335));
    public View LLJJJJLIIL;

    public abstract View mt(View view);

    public final void nt(T t) {
        lt(t);
        View view = this.LLJJJJLIIL;
        if (view != null) {
            00fM.LJLLILLLL(t.getIndex() >= t.getItemCount() - 1 ? 8 : 0, view);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.ui.refitem.BaseReferenceItemAssem
    public void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJJJJLIIL = mt(view);
    }
}
