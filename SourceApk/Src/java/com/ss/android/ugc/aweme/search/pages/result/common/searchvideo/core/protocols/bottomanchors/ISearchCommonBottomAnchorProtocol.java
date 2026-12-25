package com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors;

import X.02zz;
import X.039i;
import X.039j;
import X.03dv;
import X.0RX8;
import X.0RXt;
import X.C1519012a4;
import X.C1520112aF;
import X.C1522712af;
import X.EnumC1522312ab;
import X.EnumC1522612ae;
import X.InterfaceC1519112a5;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.common.anchor.ui.SearchInsideCoverAnchorAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.bottomanchors.protocol.ISearchPhotoBottomAnchorProtocol;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoBottomAnchorProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ISearchCommonBottomAnchorProtocol implements ISearchVideoBottomAnchorProtocol, ISearchPhotoBottomAnchorProtocol {
    public static final ISearchCommonBottomAnchorProtocol LL = new ISearchCommonBottomAnchorProtocol();
    public static final 039j LLJJIJI = 02zz.LIZ(SearchInsideCoverAnchorAssem.class);

    public final Map<String, String> CL(Aweme aweme, C1519012a4 c1519012a4) {
        InterfaceC1519112a5 interfaceC1519112a5;
        Map<String, String> mapLIZ;
        return (c1519012a4 == null || (interfaceC1519112a5 = c1519012a4.LIZIZ) == null || (mapLIZ = interfaceC1519112a5.LIZ(aweme)) == null) ? C1522712af.LIZ() : mapLIZ;
    }

    public final 0RXt FG2(Aweme aweme) {
        return C1520112aF.LIZ(aweme) ? 0RXt.POI : 0RXt.NO_PRIORITY;
    }

    public final 039i<? extends ReusedUIContentAssem<? extends 03dv>> L83() {
        return LLJJIJI;
    }

    public final EnumC1522312ab LV1() {
        return EnumC1522312ab.DEFAULT;
    }

    public final EnumC1522612ae U20(SearchMixFeed searchMixFeed, Aweme aweme, 0RX8 r4) {
        return EnumC1522612ae.PHOTO_POI_COMPONENT_TYPE;
    }

    public final void Xh2() {
    }

    public final List<Integer> c33() {
        return Collections.singletonList(2131391168);
    }

    public final void gB1() {
    }

    public final Object iG2(Aweme aweme, SearchMixFeed searchMixFeed) {
        return null;
    }

    public final int lc1(View view) {
        return view.getWidth();
    }

    public final int nu2(View view) {
        return view.getWidth();
    }

    public final void oX() {
    }

    public final boolean rJ1(SearchMixFeed searchMixFeed, Aweme aweme, 0RX8 r4) {
        return C1520112aF.LIZ(aweme);
    }
}
