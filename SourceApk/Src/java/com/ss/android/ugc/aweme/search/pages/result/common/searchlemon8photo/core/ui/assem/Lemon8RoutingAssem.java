package com.ss.android.ugc.aweme.search.pages.result.common.searchlemon8photo.core.ui.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.04nN;
import X.04rQ;
import X.0Cea;
import X.C1557212gE;
import Y.ARunnableS57S0200000_28_I1;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.parser.SearchCardScope;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class Lemon8RoutingAssem extends ReusedUIContentAssem<Lemon8RoutingAssem> implements 04rQ<C1557212gE>, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public String LL = "";
    public Aweme LLJJIJI;
    public boolean LLJJIJIIJIL;
    public volatile ICardVisitedAbility LLJJIJIL;
    public 03cw LLJJJ;
    public 049q LLJJJIL;

    static {
        02zt r4 = new 02zt(Lemon8RoutingAssem.class, "cardVisitedAbility", "getCardVisitedAbility()Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlemon8photo/core/ui/assem/ICardVisitedAbility;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchCardScope.class});
    }

    public final void d2(Object obj) {
        SearchMixFeed searchMixFeed = ((C1557212gE) obj).LL;
        String str = searchMixFeed.searchAwemeInfo.externalJumpUrl;
        if (str == null) {
            str = "";
        }
        this.LL = str;
        this.LLJJIJI = searchMixFeed.getAweme();
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchCardScope.class);
        return arrayList;
    }

    public final void onHostResume() {
        0Cea r2;
        SearchServiceCenter.AdapterControlAbility adapterControlAbilityLIZ;
        super.onHostResume();
        if (this.LLJJIJIIJIL) {
            this.LLJJIJIIJIL = false;
            SearchServiceCenter.CardCommonAbility cardCommonAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), SearchServiceCenter.CardCommonAbility.class, (String) null);
            if (cardCommonAbilityLIZ == null || (r2 = cardCommonAbilityLIZ.Ke1()) == null || (adapterControlAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), SearchServiceCenter.AdapterControlAbility.class, (String) null)) == null) {
                return;
            }
            adapterControlAbilityLIZ.C71(r2);
        }
    }

    public final void onViewCreated(View view) {
        HandlerHook.viewPost(view, new ARunnableS57S0200000_28_I1(this, this, 50));
    }

    public final void unBind() {
    }
}
