package com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.bottomanchors.protocol;

import X.02zz;
import X.036S;
import X.039i;
import X.03dv;
import X.0RX8;
import X.0RXF;
import X.0RXt;
import X.C1519012a4;
import X.C1520112aF;
import X.C1525412b6;
import X.EnumC1522312ab;
import X.EnumC1522612ae;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.bottomanchors.assem.SearchPhotoPOIAnchorAssem;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ISearchPhotoPOIAnchorProtocol implements ISearchPhotoBottomAnchorProtocol {
    public static final ISearchPhotoPOIAnchorProtocol LL = new ISearchPhotoPOIAnchorProtocol();

    public final Map<String, String> CL(Aweme aweme, C1519012a4 c1519012a4) {
        return C1525412b6.LIZ(aweme);
    }

    public final 0RXt FG2(Aweme aweme) {
        return 0RXt.POI;
    }

    public final 039i<? extends ReusedUIContentAssem<? extends 03dv>> L83() {
        return 02zz.LIZ(SearchPhotoPOIAnchorAssem.class);
    }

    public final EnumC1522312ab LV1() {
        return EnumC1522312ab.DEFAULT;
    }

    public final EnumC1522612ae U20(SearchMixFeed searchMixFeed, Aweme aweme, 0RX8 r4) {
        return C1520112aF.LIZ(aweme) ? EnumC1522612ae.PHOTO_POI : EnumC1522612ae.NO_PRIORITY;
    }

    public final void Xh2() {
    }

    public final List<Integer> c33() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(2131390986);
        return arrayList;
    }

    public final void gB1() {
    }

    public final Object iG2(Aweme aweme, SearchMixFeed searchMixFeed) {
        return 0RXF.LIZ(aweme);
    }

    public final int lc1(View view) {
        036S r0;
        if (view == null || (r0 = view.findViewById(2131390986)) == null) {
            return 0;
        }
        return r0.getMeasureWidthWhenPlay();
    }

    public final int nu2(View view) {
        036S r0;
        if (view == null || (r0 = view.findViewById(2131390986)) == null) {
            return 0;
        }
        return r0.getMeasureWidthWhenPlay();
    }

    public final void oX() {
    }

    public final boolean rJ1(SearchMixFeed searchMixFeed, Aweme aweme, 0RX8 r4) {
        return C1520112aF.LIZ(aweme);
    }
}
