package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module;

import X.06Kn;
import X.06mP;
import X.085k;
import com.bytedance.ext_power_list.AssemViewModelWithItem;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class PdpBodyListBaseCardViewModel<S extends 06Kn, ITEM> extends AssemViewModelWithItem<S, ITEM> implements 085k<S, ITEM> {
    public abstract S Ka3(S s, ITEM item);

    public final S itemSync2StateAccept(S s, ITEM item, List<? extends Object> list) {
        return (S) Ka3(s, item);
    }

    @06mP
    public final ITEM state2ItemAccept(S s, ITEM item) {
        return item;
    }
}
