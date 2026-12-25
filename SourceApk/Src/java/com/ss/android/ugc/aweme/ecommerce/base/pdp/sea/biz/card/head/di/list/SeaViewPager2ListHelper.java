package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.list;

import X.0kjK;
import X.1Elc;
import X.C275061NnE;
import X.C275151NnN;
import X.C275191NnR;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaViewPager2ListHelper implements ISeaListHelper {
    public final C275151NnN LL;
    public int LLJJIJI;
    public boolean LLJJIJIIJIL;

    public SeaViewPager2ListHelper(C275151NnN c275151NnN) {
        this.LL = c275151NnN;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.list.ISeaListHelper
    public final int AA() {
        C275151NnN c275151NnN = this.LL;
        if (c275151NnN != null) {
            return c275151NnN.getCurrentListIndex();
        }
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.list.ISeaListHelper
    public final void Jx1() {
        this.LLJJIJIIJIL = true;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.list.ISeaListHelper
    public final C275061NnE OI() {
        C275151NnN c275151NnN = this.LL;
        if (c275151NnN != null) {
            return c275151NnN.getRenderNodeInfo();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.list.ISeaListHelper
    public final Boolean Q02() {
        C275151NnN c275151NnN = this.LL;
        if (c275151NnN != null) {
            return c275151NnN.LLJLLIL;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.list.ISeaListHelper
    public final void S83(int i) {
        this.LLJJIJI = i;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.list.ISeaListHelper
    public final void Vt2(int i, 1Elc r4) {
        C275151NnN c275151NnN = this.LL;
        if (c275151NnN != null) {
            c275151NnN.LLJLILLLLZIIL = r4;
            c275151NnN.LLJJIJIIJIL.getViewPager2().LJIIIIZZ(i, false);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.list.ISeaListHelper
    public final void Yq1(String str, 1Elc r5) {
        C275151NnN c275151NnN = this.LL;
        if (c275151NnN != null) {
            c275151NnN.LLJLILLLLZIIL = r5;
            Integer num = (Integer) ((LinkedHashMap) c275151NnN.LLJJJJ).get(str);
            if (num != null) {
                c275151NnN.LLJJIJIIJIL.getViewPager2().LJIIIIZZ(num.intValue(), false);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.list.ISeaListHelper
    public final int b4() {
        return this.LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.list.ISeaListHelper
    public final int cR2() {
        C275151NnN c275151NnN = this.LL;
        if (c275151NnN != null) {
            return c275151NnN.getDefaultListIndex();
        }
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.list.ISeaListHelper
    public final C275191NnR gz() {
        C275151NnN c275151NnN = this.LL;
        if (c275151NnN != null) {
            return c275151NnN.getCurrentCardNode();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.list.ISeaListHelper
    public final boolean oN0() {
        C275191NnR currentCardNode;
        0kjK r0;
        C275151NnN c275151NnN = this.LL;
        String str = null;
        if (c275151NnN != null && (currentCardNode = c275151NnN.getCurrentCardNode()) != null && (r0 = currentCardNode.LJIJJLI) != null) {
            str = r0.LIZ;
        }
        return Intrinsics.LJI(str, "video_style") && this.LLJJIJIIJIL;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.list.ISeaListHelper
    public final void yg1(int i) {
    }
}
