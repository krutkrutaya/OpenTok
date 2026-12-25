package com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.ui.container;

import X.04nN;
import X.04rQ;
import X.C1488012Og;
import X.C1488212Oi;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ReferenceHorizontalListAssem extends ReusedUISlotAssem<ReferenceHorizontalListAssem> implements 04rQ<C1488212Oi> {
    public C1488012Og LLJJJJJIL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565845;
    }

    public final void d2(Object obj) {
        C1488212Oi c1488212Oi = (C1488212Oi) obj;
        C1488012Og c1488012Og = this.LLJJJJJIL;
        if (c1488012Og != null) {
            C1488012Og.LIZIZ(c1488012Og, c1488212Oi.LL);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        C1488012Og c1488012Og = (C1488012Og) view.findViewById(2131375848);
        this.LLJJJJJIL = c1488012Og;
        if (c1488012Og != null) {
            c1488012Og.LIZ(getOwnLifecycleOwner(), 04nN.LJIIL(this));
        }
    }

    public final void unBind() {
    }
}
