package com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.searchbrand;

import X.02zz;
import X.039i;
import X.039j;
import X.03dv;
import X.07QX;
import X.0GSJ;
import X.0GdR;
import X.0P8J;
import X.1Ap6;
import X.AbstractC98880CbE;
import X.C0RH7;
import X.C151910RHp;
import X.InterfaceC100960Cea;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.ies.ugc.aweme.commercialize.search.brandzone.OfficialAccount;
import com.bytedance.ies.ugc.aweme.commercialize.search.brandzone.data.BrandZoneCard;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchAdBrandZoneProtocol implements ISearchCardProtocol<SearchMixFeed>, C0RH7 {
    public final 039j LL = 02zz.LIZ(SearchMixFeed.class);
    public final C151910RHp LLJJIJI = new 0P8J<SearchMixFeed>() { // from class: X.0RHp
        public final 09gg LIZIZ = new 09gg(true, true, 0, false, false, false, false, true, false, false, (0PCF) null, (0PQT) null, 15380);
        public final C151920RHq LIZJ = C151920RHq.LIZ;

        public final List LIZIZ(InterfaceC100960Cea interfaceC100960Cea, 09ga r6) {
            List awemeList;
            ArrayList arrayList = new ArrayList();
            BrandZoneCard brandZoneCard = ((SearchMixFeed) interfaceC100960Cea).brandZoneCard;
            if (brandZoneCard != null) {
                List<Aweme> mainVideos = brandZoneCard.getMainVideos();
                if (mainVideos != null && !mainVideos.isEmpty()) {
                    arrayList.addAll(mainVideos);
                }
                OfficialAccount officialAccount = brandZoneCard.getOfficialAccount();
                if (officialAccount != null && (awemeList = officialAccount.getAwemeList()) != null && !awemeList.isEmpty()) {
                    arrayList.addAll(awemeList);
                }
            }
            if (!arrayList.isEmpty()) {
                IAwemeService iAwemeService = (IAwemeService) ServiceManager.get().getService(IAwemeService.class);
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    Aweme aweme = (Aweme) it.next();
                    if (iAwemeService != null) {
                        iAwemeService.LLLLLLLLLL(aweme);
                    }
                }
            }
            return arrayList;
        }

        public final C0RH4 LIZLLL() {
            return C0RH4.ALL_COLUMNS;
        }

        public final 0P8H<SearchMixFeed> LJ() {
            return this.LIZJ;
        }

        public final 09gg LJFF() {
            return this.LIZIZ;
        }
    };

    @Override // X.C0RH7
    public final 0GSJ LIZ() {
        return new 0GSJ() { // from class: X.0RIU
            public final Function1<Aweme, Boolean> LIZIZ() {
                return new 0lt7();
            }

            public final String getIdentifier() {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("MixFeedFragment_");
                LifecycleOwner lifecycleOwnerLIZ = C0R5U.LIZ();
                sbLIZ.append(lifecycleOwnerLIZ != null ? Integer.valueOf(lifecycleOwnerLIZ.hashCode()) : null);
                return C753602y4.LIZIZ(sbLIZ);
            }
        };
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean OD2(InterfaceC100960Cea interfaceC100960Cea) {
        return ((AbstractC98880CbE) interfaceC100960Cea).getFeedType() == 113;
    }

    public final String Ul2() {
        return null;
    }

    public final 0P8J<SearchMixFeed> getConfig() {
        return this.LLJJIJI;
    }

    public final 039i<SearchMixFeed> getDataType() {
        return this.LL;
    }

    public final 0GdR ja3(InterfaceC100960Cea interfaceC100960Cea) {
        return new 1Ap6((SearchMixFeed) interfaceC100960Cea);
    }

    public final Class<? extends PowerCell<? extends 07QX>> u1() {
        return null;
    }

    public final ReusedUIAssem<? extends 03dv> z83() {
        return new SearchAdBrandZoneContentAssem();
    }
}
