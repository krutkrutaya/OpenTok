package X;

import Y.AkS466S0100000_21_I1;
import com.google.gson.n;
import com.ss.android.ugc.aweme.app.api.proto.ComposePbAndJson;
import com.ss.android.ugc.aweme.appdiff.IEndDramaRecommendAppDiffService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.PaidContentMiniDramaInfo;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.arch.SeriesFeedResp;
import com.ss.android.ugc.aweme.series.feed.tab.common.repo.SeriesFeedApi;
import com.ss.android.ugc.aweme.series.innerfeed.recommend.DramaFeedRecommendServiceImpl;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lZc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C87770lZc extends C02zD implements Function0<SeriesFeedResp> {
    public final /* synthetic */ DramaFeedRecommendServiceImpl LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87770lZc(DramaFeedRecommendServiceImpl dramaFeedRecommendServiceImpl, String str, String str2, String str3, boolean z, String str4) {
        super(0);
        this.LL = dramaFeedRecommendServiceImpl;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = z;
        this.LLJJJIL = str4;
    }

    @Override // kotlin.jvm.functions.Function0
    public final SeriesFeedResp invoke() {
        ComposePbAndJson composePbAndJson;
        String str;
        C88590law c88590law;
        List items;
        PaidContentInfo mPaidContentInfo;
        PaidContentInfo mPaidContentInfo2;
        PaidContentMiniDramaInfo paidContentMiniDramaInfoLIZLLL;
        DramaFeedRecommendServiceImpl dramaFeedRecommendServiceImpl = this.LL;
        String str2 = this.LLJJIJI;
        String str3 = this.LLJJIJIIJIL;
        String str4 = this.LLJJIJIL;
        boolean z = this.LLJJJ;
        String str5 = this.LLJJJIL;
        dramaFeedRecommendServiceImpl.getClass();
        IEndDramaRecommendAppDiffService.LIZ.getClass();
        int iLJIIIIZZ = 0AD8.LIZ().LIZ().LJIIIIZZ();
        String strLIZJ = dramaFeedRecommendServiceImpl.LIZJ();
        long jLIZLLL = dramaFeedRecommendServiceImpl.LIZLLL(true);
        if (0LZ9.LIZ()) {
            SeriesFeedApi seriesFeedApi = SeriesFeedApi.LIZIZ;
            n nVar = new n();
            nVar.LJJIFFI(Integer.valueOf(iLJIIIIZZ), "count");
            Boolean bool = Boolean.TRUE;
            nVar.LJJI(bool, "need_load_skylight");
            nVar.LJJIFFI(Long.valueOf(jLIZLLL), "first_enter_tab_time");
            nVar.LJJII("drama_recommend_params", strLIZJ);
            nVar.LJJII("drama_request_type", str3);
            nVar.LJJII("drama_current_items", str4);
            nVar.LJJI(Boolean.valueOf(z), "is_non_personalized");
            Long lLJIILIIL = 02xx.LJIILIIL(str2);
            if (lLJIILIIL != null) {
                nVar.LJJIFFI(Long.valueOf(lLJIILIIL.longValue()), "inner_feed_collection_id");
            }
            nVar.LJJI(bool, "is_from_inner_feed_recommend");
            if (str5 == null) {
                str5 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            nVar.LJJII("drama_recommend_context", str5);
            composePbAndJson = (ComposePbAndJson) seriesFeedApi.postSeriesFeedList(nVar).get();
        } else {
            composePbAndJson = (ComposePbAndJson) SeriesFeedApi.LIZIZ.fetchSeriesFeedList(iLJIIIIZZ, true, jLIZLLL, strLIZJ, 0, _UrlKt.FRAGMENT_ENCODE_SET, str3, 0, str4, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, 0, false, z, str2, true, 0, false, null, null).get();
        }
        String str6 = 0CVM.LIZ;
        02yh arrayList = null;
        FeedItemList feedItemList = (FeedItemList) composePbAndJson.LIZJ(new AkS466S0100000_21_I1(null, 4));
        if (feedItemList != null && (items = feedItemList.getItems()) != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : items) {
                Aweme aweme = (Aweme) obj;
                if (aweme != null && (mPaidContentInfo2 = aweme.getMPaidContentInfo()) != null && (paidContentMiniDramaInfoLIZLLL = 0A70.LIZLLL(mPaidContentInfo2)) != null && Intrinsics.LJI(paidContentMiniDramaInfoLIZLLL.isInnerFeedRecommendVideo(), Boolean.TRUE)) {
                    arrayList2.add(obj);
                }
            }
            arrayList = new ArrayList();
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                Aweme aweme2 = (Aweme) it.next();
                AwemeExtKt.appendMobParam(aweme2, "enter_from", "paid_series_detail_page");
                if (aweme2 != null && (mPaidContentInfo = aweme2.getMPaidContentInfo()) != null) {
                    mPaidContentInfo.setInnerFeedRecommend(Boolean.TRUE);
                }
                aweme2.setRequestId(feedItemList.getRequestId());
                arrayList.add(aweme2);
            }
        }
        C88020la1 c88020la1 = (C88020la1) composePbAndJson.LLJJIJI;
        if (c88020la1 == null || (c88590law = c88020la1.log_pb) == null || (str = c88590law.impr_id) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        LogPbBean logPbBean = new LogPbBean(str);
        05qe.LIZ.LJI(feedItemList.getRequestId(), logPbBean);
        if (arrayList == null) {
            arrayList = C03FD.INSTANCE;
        }
        return new SeriesFeedResp(arrayList, Boolean.valueOf(feedItemList.hasMore == 1), null, Boolean.FALSE, null, logPbBean, null, _UrlKt.FRAGMENT_ENCODE_SET, null, null, null, null, null, null, 0);
    }
}
