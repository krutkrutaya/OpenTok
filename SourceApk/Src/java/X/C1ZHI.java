package X;

import Y.ACallableS236S0200000_43_I1;
import Y.AfS152S0100000_43_I1;
import com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.aisummary.SearchAdAISummaryApi;
import com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.module.aisummary.SearchAdAISummaryContent;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.search.AIAdCardConfig;
import com.ss.android.ugc.aweme.feed.model.search.AIAdCardHeader;
import com.ss.android.ugc.aweme.feed.model.search.AIAdCardSection;
import com.ss.android.ugc.aweme.feed.model.search.AIAdCardSectionData;
import com.ss.android.ugc.aweme.feed.model.search.AIAdCardStruct;
import com.ss.android.ugc.aweme.feed.model.search.AwemeSearchAdModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS21S0300100_43_I1;
import kotlin.jvm.internal.AwS415S0200000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1ZHI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZHI implements C1ZHK {
    public final String LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public final Set<Function0<Unit>> LIZLLL;
    public final Set<Function1<SearchAdAISummaryContent, Unit>> LJ;
    public final C49820NvC LJFF;
    public boolean LJI;
    public final C49820NvC LJII;
    public final Set<Function1<1RQw, Unit>> LJIIIIZZ;
    public boolean LJIIIZ;
    public 1RQw LJIIJ;
    public List<? extends Aweme> LJIIJJI;
    public List<? extends Aweme> LJIIL;
    public SearchAdAISummaryContent LJIILIIL;
    public boolean LJIILJJIL;
    public final /* synthetic */ C1ZHF LJIILL;

    public C1ZHI(C1ZHF c1zhf, String str, long j) {
        this.LJIILL = c1zhf;
        this.LIZ = str;
        this.LIZIZ = j;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("card_id=");
        sbLIZ.append(str);
        sbLIZ.append(", record=");
        sbLIZ.append(System.identityHashCode(this));
        sbLIZ.append(", search_generation=");
        sbLIZ.append(j);
        this.LIZJ = 02y4.LIZIZ(sbLIZ);
        this.LIZLLL = new LinkedHashSet();
        this.LJ = new LinkedHashSet();
        this.LJFF = new C49820NvC();
        this.LJII = new C49820NvC();
        this.LJIIIIZZ = new LinkedHashSet();
        this.LJIIJ = new 1RQw(false, (Map) null, 3);
    }

    @Override // X.C1ZHK
    public final void LIZ(AIAdCardStruct aIAdCardStruct) {
        Integer requestTimeoutMs;
        AIAdCardSectionData data;
        String text;
        AwemeSearchAdModel searchAdInfo;
        if (!isValid() || this.LJI) {
            return;
        }
        this.LJI = true;
        this.LJIIL = aIAdCardStruct.getAwemeList();
        03FD awemeList = aIAdCardStruct.getAwemeList();
        if (awemeList == null) {
            awemeList = 03FD.INSTANCE;
        }
        Iterator it2 = awemeList.iterator();
        while (it2.hasNext()) {
            AwemeRawAd awemeRawAd = ((Aweme) it2.next()).getAwemeRawAd();
            if (awemeRawAd != null && (searchAdInfo = awemeRawAd.getSearchAdInfo()) != null) {
                searchAdInfo.setAiSummaryStatus("0");
            }
        }
        03FD sectionList = aIAdCardStruct.getSectionList();
        if (sectionList == null) {
            sectionList = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : sectionList) {
            if (((AIAdCardSection) obj).getLayoutType() == 0tyY.MARKDOWN_SUMMARY.getValue()) {
                arrayList.add(obj);
            }
        }
        AIAdCardHeader header = aIAdCardStruct.getHeader();
        String text2 = header != null ? header.getText() : null;
        String str = "";
        if (text2 == null) {
            text2 = "";
        }
        AIAdCardSection aIAdCardSection = (AIAdCardSection) 03SI.LJLZ(arrayList);
        if (aIAdCardSection != null && (data = aIAdCardSection.getData()) != null && (text = data.getText()) != null) {
            str = text;
        }
        final SearchAdAISummaryContent searchAdAISummaryContent = new SearchAdAISummaryContent(text2, str, true, (Map) null, 4);
        if (arrayList.size() != 1) {
            LJIIIIZZ(searchAdAISummaryContent);
            return;
        }
        AIAdCardConfig config = aIAdCardStruct.getConfig();
        final long jIntValue = (config == null || (requestTimeoutMs = config.getRequestTimeoutMs()) == null || requestTimeoutMs.intValue() <= 0) ? 3000L : requestTimeoutMs.intValue();
        C49820NvC c49820NvC = this.LJFF;
        final C1ZHF c1zhf = this.LJIILL;
        c49820NvC.LIZ(06pK.LJIIIIZZ(new Callable() { // from class: X.1ZHH
            @Override // java.util.concurrent.Callable
            public final Object call() {
                02xm.LIZ("SearchAdAISummarySession$CardRecord@50fb.startRequest$2");
                final long jNanoTime = System.nanoTime();
                1SNS r5 = 06pK.LJIIIIZZ(new ACallableS236S0200000_43_I1(this, c1zhf, 0)).LJJIJLIJ(jIntValue, TimeUnit.MILLISECONDS, (03wu) c1zhf.LIZJ.invoke(), (06pG) null);
                final C1ZHI c1zhi = this;
                final SearchAdAISummaryContent searchAdAISummaryContent2 = searchAdAISummaryContent;
                1SS2 r0 = r5.LJJ(new 03CB() { // from class: X.1ZHE
                    public final Object apply(Object obj2) {
                        String str2;
                        String str3;
                        String str4;
                        SearchAdAISummaryApi.Response response = (SearchAdAISummaryApi.Response) obj2;
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        long millis = TimeUnit.NANOSECONDS.toMillis(System.nanoTime() - jNanoTime);
                        String str5 = c1zhi.LIZ;
                        SearchAdAISummaryApi.Content content = response.data;
                        SearchAdAISummaryContent searchAdAISummaryContent3 = null;
                        if (content != null && Intrinsics.LJI(content.cardId, str5) && (str2 = content.title) != null && (!c0.LJJJJJ(str2)) && (str3 = content.description) != null && (!c0.LJJJJJ(str3))) {
                            LinkedHashSet linkedHashSet = new LinkedHashSet();
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            03FD r4 = content.products;
                            if (r4 == null) {
                                r4 = 03FD.INSTANCE;
                            }
                            Iterator<T> it3 = r4.iterator();
                            while (true) {
                                if (!it3.hasNext()) {
                                    searchAdAISummaryContent3 = new SearchAdAISummaryContent(str2, str3, false, 02y9.LJIJJLI(linkedHashMap), 8);
                                    break;
                                }
                                SearchAdAISummaryApi.Product product = (SearchAdAISummaryApi.Product) it3.next();
                                if (product == null || (str4 = product.productId) == null || !(!c0.LJJJJJ(str4)) || !linkedHashSet.add(str4)) {
                                    break;
                                }
                                String str6 = product.summary;
                                if (str6 != null && (!c0.LJJJJJ(str6))) {
                                    03FD r42 = product.summaryHighlight;
                                    if (r42 == null) {
                                        r42 = 03FD.INSTANCE;
                                    }
                                    linkedHashMap.put(str4, new 1RPY(str6, 03SI.LJJJLL(r42)));
                                }
                            }
                        }
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("[request_result] ");
                        sbLIZ.append(c1zhi.LIZJ);
                        sbLIZ.append(", status_code=");
                        sbLIZ.append(((BaseResponse) response).status_code);
                        sbLIZ.append(", valid=");
                        sbLIZ.append(searchAdAISummaryContent3 != null);
                        sbLIZ.append(", response_time_ms=");
                        sbLIZ.append(jCurrentTimeMillis);
                        sbLIZ.append(", elapsed_ms=");
                        sbLIZ.append(millis);
                        02y4.LIZIZ(sbLIZ);
                        return searchAdAISummaryContent3 == null ? searchAdAISummaryContent2 : searchAdAISummaryContent3;
                    }
                }).LJIILIIL(new 1DhJ(jNanoTime, this));
                02xm.LIZIZ("SearchAdAISummarySession$CardRecord@50fb.startRequest$2");
                return r0;
            }
        }).LJJIIJ(searchAdAISummaryContent).LJJIJIL((03wu) this.LJIILL.LIZIZ.invoke()).LJJI((03wu) this.LJIILL.LIZLLL.invoke()).LJJIJ(new AfS152S0100000_43_I1(this, 5)));
    }

    @Override // X.C1ZHK
    public final AwS415S0200000_43_I1 LIZIZ(AwS533S0100000_43_I1 awS533S0100000_43_I1) {
        if (isValid()) {
            this.LIZLLL.add(awS533S0100000_43_I1);
        } else {
            awS533S0100000_43_I1.invoke();
        }
        return new AwS415S0200000_43_I1(this, awS533S0100000_43_I1, 9);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0096  */
    @Override // X.C1ZHK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.jvm.functions.Function0 LIZJ(com.ss.android.ugc.aweme.feed.model.search.AIAdCardStruct r9, X.C1ZHJ r10) {
        /*
            Method dump skipped, instructions count: 253
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ZHI.LIZJ(com.ss.android.ugc.aweme.feed.model.search.AIAdCardStruct, X.1ZHJ):kotlin.jvm.functions.Function0");
    }

    @Override // X.C1ZHK
    public final boolean LIZLLL() {
        return this.LJIILJJIL;
    }

    @Override // X.C1ZHK
    public final boolean LJ() {
        if (!isValid() || this.LJIILJJIL) {
            return false;
        }
        this.LJIILJJIL = true;
        return true;
    }

    @Override // X.C1ZHK
    public final AwS415S0200000_43_I1 LJFF(AwS21S0300100_43_I1 awS21S0300100_43_I1) {
        if (isValid()) {
            SearchAdAISummaryContent searchAdAISummaryContent = this.LJIILIIL;
            if (searchAdAISummaryContent != null) {
                awS21S0300100_43_I1.invoke(searchAdAISummaryContent);
            } else {
                this.LJ.add(awS21S0300100_43_I1);
            }
        }
        return new AwS415S0200000_43_I1(this, awS21S0300100_43_I1, 8);
    }

    public final void LJI() {
        String str;
        AwemeSearchAdModel searchAdInfo;
        if (this.LJIIIZ) {
            1RQw r1 = this.LJIIJ;
            str = r1.LIZ ? "0" : r1.LIZIZ.isEmpty() ^ true ? "1" : "2";
        } else {
            str = null;
        }
        03FD r0 = this.LJIIJJI;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        Iterator it2 = r0.iterator();
        while (it2.hasNext()) {
            AwemeRawAd awemeRawAd = ((Aweme) it2.next()).getAwemeRawAd();
            if (awemeRawAd != null && (searchAdInfo = awemeRawAd.getSearchAdInfo()) != null) {
                searchAdInfo.setAiPriceStatus(str);
            }
        }
    }

    public final void LJII(1RQw r4) {
        this.LJIIJ = r4;
        LJI();
        for (Function1 function1 : 03SI.LLIIL(this.LJIIIIZZ)) {
            if (isValid() && this.LJIIIIZZ.contains(function1)) {
                function1.invoke(r4);
            }
        }
    }

    public final void LJIIIIZZ(SearchAdAISummaryContent searchAdAISummaryContent) {
        AwemeSearchAdModel searchAdInfo;
        if (isValid() && this.LJIILIIL == null) {
            this.LJIILIIL = searchAdAISummaryContent;
            String str = searchAdAISummaryContent.LIZLLL ? "2" : "1";
            03FD r0 = this.LJIIL;
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            Iterator it2 = r0.iterator();
            while (it2.hasNext()) {
                AwemeRawAd awemeRawAd = ((Aweme) it2.next()).getAwemeRawAd();
                if (awemeRawAd != null && (searchAdInfo = awemeRawAd.getSearchAdInfo()) != null) {
                    searchAdInfo.setAiSummaryStatus(str);
                }
            }
            for (Function1 function1 : 03SI.LLIIL(this.LJ)) {
                if (isValid() && this.LJ.contains(function1)) {
                    function1.invoke(searchAdAISummaryContent);
                }
            }
            this.LJ.clear();
        }
    }

    @Override // X.C1ZHK
    public final SearchAdAISummaryContent getContent() {
        return this.LJIILIIL;
    }

    @Override // X.C1ZHK
    public final boolean isValid() {
        C1ZHF c1zhf = this.LJIILL;
        return !c1zhf.LJI && this.LIZIZ == c1zhf.LJFF;
    }
}
