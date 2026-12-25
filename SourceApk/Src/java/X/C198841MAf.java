package X;

import Y.AkS480S0100000_37_I1;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.discover.model.DiscoverSectionItem;
import com.ss.android.ugc.aweme.discover.model.DiscoverSectionList;
import com.ss.android.ugc.aweme.discover.model.TrendingTopic;
import com.ss.android.ugc.aweme.discover.model.TrendingTopicOrAd;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import zu4.m;

/* renamed from: X.1MAf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C198841MAf extends 0I0N<C1M4O, DiscoverSectionList> {
    public final 0mwr LIZ;
    public volatile int LIZIZ;
    public volatile boolean LIZJ;
    public long LIZLLL;

    public C198841MAf() {
        0mwr.LIZ.getClass();
        this.LIZ = 0mwp.LIZIZ;
        this.LIZJ = true;
    }

    public final C05pP LJIIL(final int i) {
        final Integer numValueOf = Integer.valueOf(ComplianceServiceProvider.LJIILJJIL().LJJIJIIJIL());
        final String strLJII = ComplianceServiceProvider.LJJIII().LJII();
        if (this.LIZLLL == 0) {
            this.LIZLLL = System.currentTimeMillis();
        }
        AbstractC251206pK abstractC251206pKLIZ = this.LIZ.LIZ(i, 10, Integer.valueOf((!C1Le7.LIZ() || C1Le7.LIZ) ? 0 : 1), numValueOf, strLJII);
        if (C1Le7.LIZ() && i == 0) {
            abstractC251206pKLIZ = abstractC251206pKLIZ.LJJII(new 03CB() { // from class: X.1MAg
                public final /* synthetic */ int LLJJIJIIJIL = 10;

                public final Object apply(Object obj) {
                    Throwable th = (Throwable) obj;
                    if (C1Le7.LIZ) {
                        return AbstractC251206pK.LJIIZILJ(th);
                    }
                    C1Le7.LIZ = true;
                    return this.LL.LIZ.LIZ(i, this.LLJJIJIIJIL, 0, numValueOf, strLJII);
                }
            });
        }
        return new 1SNg(abstractC251206pKLIZ.LJJ(0YjB.LL), new AkS480S0100000_37_I1(this, 18)).LJJJLZIJ(new 03CB() { // from class: X.1LeO
            public final Object apply(Object obj) {
                TrendingTopic trendingTopic = (TrendingTopic) obj;
                List<Aweme> items = trendingTopic.getItems();
                if (items != null) {
                    ArrayList arrayList = new ArrayList(items);
                    if (!03SA.LIZIZ(arrayList)) {
                        for (int i2 = 0; i2 < arrayList.size(); i2++) {
                            ListProtector.set(arrayList, i2, ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLLLL((Aweme) ListProtector.get(arrayList, i2)));
                        }
                    }
                }
                return trendingTopic.isPicAd() ? new TrendingTopicOrAd(trendingTopic.getAdData()) : new TrendingTopicOrAd(trendingTopic);
            }
        }).LJJJLZIJ(new 03CB() { // from class: X.1LeP
            public final Object apply(Object obj) {
                return new DiscoverSectionItem.TrendingTopicOrAdSection((TrendingTopicOrAd) obj);
            }
        });
    }

    public final 03D3 requestActual(Object obj) {
        03D3 r0;
        ArrayList arrayList = new ArrayList();
        int i = ((C1M4O) obj).cursor;
        final boolean z = i == -1;
        if (z) {
            this.LIZIZ = 0;
            this.LIZJ = true;
            Integer numValueOf = Integer.valueOf(ComplianceServiceProvider.LJIILJJIL().LJJIJIIJIL());
            0mwr.LIZ.getClass();
            arrayList.add(0mwp.LIZIZ.LIZIZ(1, numValueOf, ComplianceServiceProvider.LJJIII().LJII()).LJIJ(1Hhk.LL).LJJ(new 03CB() { // from class: X.1MAh
                public final Object apply(Object obj2) {
                    return new DiscoverSectionItem.BannerSection((List) obj2);
                }
            }).LJJJI());
            arrayList.add(LJIIL(0));
        } else {
            arrayList.add(LJIIL(i));
        }
        if (m.LJIIIZ().LJIIJJI(31744, 0, "discover_async_request_fix", true) == 2) {
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                03D3 r1 = (03D3) it.next();
                arrayList2.add(z ? r1.LJJLIIIJJI(1SPE.LL).LJLILLLLZI(03wg.LIZ()) : r1.LJLILLLLZI(03wg.LIZ()));
            }
            r0 = 03D3.LJJL(arrayList2);
        } else {
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                03D3 r12 = (03D3) it2.next();
                arrayList3.add(z ? r12.LJJLIIIJJI(1SPE.LL) : r12.LJLILLLLZI(03wg.LIZ()));
            }
            r0 = 03D3.LJIJ(arrayList3);
        }
        return r0.LJLLL().LJJ(new 03CB() { // from class: X.1M4N
            public final Object apply(Object obj2) throws Exception {
                List list = (List) obj2;
                if (z && list.isEmpty()) {
                    throw new Exception("api all went wrong");
                }
                0Qds.LIZLLL("discovery_client_show_time");
                return new DiscoverSectionList(list, this.LIZIZ, this.LIZJ, false, 8, null);
            }
        }).LJJJI().LJLILLLLZI(03wg.LIZ());
    }
}
