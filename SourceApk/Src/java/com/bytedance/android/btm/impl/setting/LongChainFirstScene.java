package com.bytedance.android.btm.impl.setting;

import X.0304;
import X.03EW;
import X.03FD;
import X.04z6;
import com.ss.android.ugc.aweme.lazydata.LazyDataBase;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class LongChainFirstScene extends LazyDataBase {

    @03EW("ecommerce")
    public final List<String> ecommerce;

    @03EW("ecommerce_search")
    public final List<String> ecommerceSearch;

    @03EW("tab")
    public final List<String> tab;

    public LongChainFirstScene() {
        03FD r0 = 03FD.INSTANCE;
        this.tab = r0;
        this.ecommerce = r0;
        this.ecommerceSearch = 0304.LJIIJJI(new String[]{"b6880.", "b3190.", "b7349."});
    }

    public final List<String> LIZ() {
        ArrayList arrayListLIZ = 04z6.LIZ(this, this.ecommerce, String.class, "ecommerce");
        this.ecommerce = arrayListLIZ;
        return arrayListLIZ;
    }

    public final List<String> LIZIZ() {
        ArrayList arrayListLIZ = 04z6.LIZ(this, this.ecommerceSearch, String.class, "ecommerce_search");
        this.ecommerceSearch = arrayListLIZ;
        return arrayListLIZ;
    }

    public final List<String> LIZJ() {
        ArrayList arrayListLIZ = 04z6.LIZ(this, this.tab, String.class, "tab");
        this.tab = arrayListLIZ;
        return arrayListLIZ;
    }
}
