package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module;

import X.07QX;
import X.C1NaA;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpBridgeCellAssemImlListCard<ITEM extends 07QX, VH extends AbsFullSpanVH<ITEM>> extends PdpBridgeCellAssemListCard<PdpBridgeCellAssemImlListCard<ITEM, VH>, ITEM> {
    public final int LLLF;
    public final Function1<View, VH> LLLFF;

    public PdpBridgeCellAssemImlListCard(int i, C1NaA c1NaA) {
        this.LLLF = i;
        this.LLLFF = c1NaA;
    }

    public final int contentLayoutId() {
        return this.LLLF;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBridgeCellAssemListCard
    public final AbsFullSpanVH<ITEM> st(View view) {
        return (AbsFullSpanVH) this.LLLFF.invoke(view);
    }
}
