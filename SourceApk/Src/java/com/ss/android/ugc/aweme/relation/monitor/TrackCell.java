package com.ss.android.ugc.aweme.relation.monitor;

import X.00fM;
import X.C182350bsZ;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class TrackCell extends PowerCell<C182350bsZ> {
    public boolean LL;

    public final View onCreateItemView(ViewGroup viewGroup) {
        View view = new View(viewGroup.getContext());
        00fM.U5(view, new ViewGroup.LayoutParams(-1, 0));
        return view;
    }

    public final void onViewAttachedToWindow() {
        Function0<Unit> function0;
        super.onViewAttachedToWindow();
        if (this.LL) {
            return;
        }
        C182350bsZ c182350bsZ = (C182350bsZ) getItem();
        if (c182350bsZ != null && (function0 = c182350bsZ.LL) != null) {
            function0.invoke();
        }
        this.LL = true;
    }
}
