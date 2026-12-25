package X;

import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.search.pages.result.core.repo.SearchApi;
import com.ss.android.ugc.aweme.search.pages.result.core.repo.SearchRequestParam;
import java.util.LinkedHashMap;
import java.util.concurrent.ExecutionException;

/* renamed from: X.1BGp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C266811BGp extends C1BGZ {
    public final SearchRequestParam LLJJIJIIJIL;
    public final /* synthetic */ C266691BGd LLJJIJIL;

    public C266811BGp(C266691BGd c266691BGd, SearchRequestParam searchRequestParam) {
        this.LLJJIJIL = c266691BGd;
        this.LLJJIJIIJIL = searchRequestParam;
    }

    @Override // X.C1BGZ
    public final Object LIZIZ() throws ExecutionException, InterruptedException {
        LinkedHashMap<String, String> linkedHashMap;
        String str = SearchApi.LIZ;
        SearchRequestParam searchRequestParam = this.LLJJIJIIJIL;
        boolean zPush = MethodIDManager.push(202197);
        try {
            SearchApi.RealApi realApiLIZ = SearchApi.LIZ();
            long j = searchRequestParam.cursor;
            String str2 = searchRequestParam.keyword;
            String str3 = searchRequestParam.enterFrom;
            int i = searchRequestParam.count;
            int i2 = searchRequestParam.hotSearch;
            String str4 = searchRequestParam.searchSource;
            String str5 = searchRequestParam.searchId;
            String str6 = searchRequestParam.lastSearchId;
            int i3 = searchRequestParam.correctType;
            String str7 = searchRequestParam.channel;
            String str8 = searchRequestParam.sugUserId;
            String str9 = searchRequestParam.isRichSug;
            String str10 = searchRequestParam.searchContext;
            C15290E5r c15290E5r = searchRequestParam.LIZ;
            int i4 = !(c15290E5r != null ? c15290E5r.isDefaultOption() : true) ? 1 : 0;
            C15290E5r c15290E5r2 = searchRequestParam.LIZ;
            if (c15290E5r2 == null || (linkedHashMap = c15290E5r2.userToFieldRequestMap()) == null) {
                linkedHashMap = new LinkedHashMap<>();
            }
            Object obj = realApiLIZ.searchUserList(j, str2, str3, i, 1, i2, str4, str5, str6, i3, str7, str8, str9, str10, i4, linkedHashMap, searchRequestParam.personalContextInfo, searchRequestParam.isNonPersonalizedSearch, searchRequestParam.sugGenerateType, searchRequestParam.searchSessionId, searchRequestParam.endToEndSearchSessionId, searchRequestParam.bcmChain, searchRequestParam.LIZJ).get();
            if (zPush) {
                MethodIDManager.pop();
            }
            return obj;
        } catch (ExecutionException e) {
            RuntimeException compatibleException = 03jB.getCompatibleException(e);
            if (zPush) {
                MethodIDManager.pop();
            }
            throw compatibleException;
        }
    }
}
