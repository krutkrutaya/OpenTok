package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components;

import X.00fM;
import X.04rQ;
import X.0MIb;
import X.0RKb;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import java.util.List;
import ux6.AbS665S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchCardVideoShootAssem extends ReusedUISlotAssem<SearchCardVideoShootAssem> implements 04rQ<0MIb> {
    public FrameLayout LLJJJJJIL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565903;
    }

    public final Context createContentViewContext(Context context) {
        return 0RKb.LIZ() ? getContainerView().getContext() : context;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131391139);
        this.LLJJJJJIL = frameLayout;
        if (frameLayout != null) {
            00fM.L7(new AbS665S0100000_32_I1(this, 5), frameLayout);
        }
    }

    public final void unBind() {
    }
}
