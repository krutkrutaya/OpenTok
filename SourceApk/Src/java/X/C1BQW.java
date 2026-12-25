package X;

import com.ss.android.ugc.aweme.search.filter.FilterOptionStruct;
import com.ss.android.ugc.aweme.search.filter.SubFilterOptionStruct;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.aweme.search.pages.result.common.filter.core.model.OptionConfigParams;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1BQW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BQW {
    public static final C1BQW LIZ = new C1BQW();
    public static final OptionConfigParams LIZIZ = new OptionConfigParams();
    public static OptionConfigParams LIZJ;

    public static OptionConfigParams LIZ() {
        OptionConfigParams optionConfigParams = new OptionConfigParams();
        optionConfigParams.searchType = "general";
        optionConfigParams.sortTypeOptionStruct = LIZIZ("Sort by", 0304.LJIIJJI(new 05PE[]{new 05PE("top", "Top", 02y9.LJII()), new 05PE("most_liked", "Most Likes", 02y8.LJ(new Pair("sort_preference", "most_liked"))), new 05PE("latest", "Latest", 02y8.LJ(new Pair("sort_preference", "latest"))), new 05PE("most_commented", "Most comments", 02y8.LJ(new Pair("sort_preference", "most_commented"))), new 05PE("most_favorited", "Most saved", 02y8.LJ(new Pair("sort_preference", "most_favorited")))}));
        optionConfigParams.categoryOptionStruct = LIZIZ("Video category", 0304.LJIIJJI(new 05PE[]{new 05PE("all", "All", 02y9.LJII()), new 05PE("liked", "Liked", 02y8.LJ(new Pair("relation", "liked"))), new 05PE("following", "People you follow", 02y8.LJ(new Pair("relation", "following"))), new 05PE("unwatched", "Unwatched", 02y8.LJ(new Pair("relation", "unwatched"))), new 05PE("watched", "Watched", 02y8.LJ(new Pair("relation", "watched"))), new 05PE("favorited", "Saved", 02y8.LJ(new Pair("relation", "favorited")))}));
        optionConfigParams.filterOptionStruct = LIZIZ("Date posted", 0304.LJIIJJI(new 05PE[]{new 05PE("all", "All", 02y9.LJII()), new 05PE("past_24_hours", "Past 24 hours", 02y8.LJ(new Pair("content_time", "past_24_hours"))), new 05PE("past_week", "This week", 02y8.LJ(new Pair("content_time", "past_week"))), new 05PE("past_month", "This month", 02y8.LJ(new Pair("content_time", "past_month"))), new 05PE("past_6_months", "Last 6 months", 02y8.LJ(new Pair("content_time", "past_6_months")))}));
        optionConfigParams.videoDurationOption = LIZIZ("Video duration", 0304.LJIIJJI(new 05PE[]{new 05PE("all", "All", 02y9.LJII()), new 05PE("under_1_minute", "Less than 1 minute", 02y8.LJ(new Pair("video_duration", "under_1_minute"))), new 05PE("1_to_5_minutes", "1-5 minutes", 02y8.LJ(new Pair("video_duration", "1_to_5_minutes"))), new 05PE("over_5_minutes", "More than 5 minutes", 02y8.LJ(new Pair("video_duration", "over_5_minutes")))}));
        return optionConfigParams;
    }

    public static FilterOptionStruct LIZIZ(String str, List list) {
        FilterOptionStruct filterOptionStruct = new FilterOptionStruct();
        filterOptionStruct.setTitle(str);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            05PE r0 = (05PE) it.next();
            String str2 = (String) r0.getFirst();
            String str3 = (String) r0.getSecond();
            Map map = (Map) r0.getThird();
            SubFilterOptionStruct subFilterOptionStruct = new SubFilterOptionStruct(str2, str3);
            subFilterOptionStruct.setRequestInfo(map);
            arrayList.add(subFilterOptionStruct);
        }
        filterOptionStruct.setOptionStructList(arrayList);
        return filterOptionStruct;
    }

    public static void LIZJ(OptionConfigParams optionConfigParams) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        String str = optionConfigParams.searchType;
        if (str != null) {
            jSONObject.put("search_type", str);
        }
        FilterOptionStruct filterOptionStruct = optionConfigParams.sortTypeOptionStruct;
        if (filterOptionStruct != null) {
            jSONObject.put("sort_option", LJ(filterOptionStruct));
        }
        FilterOptionStruct filterOptionStruct2 = optionConfigParams.categoryOptionStruct;
        if (filterOptionStruct2 != null) {
            jSONObject.put("category_option", LJ(filterOptionStruct2));
        }
        FilterOptionStruct filterOptionStruct3 = optionConfigParams.filterOptionStruct;
        if (filterOptionStruct3 != null) {
            jSONObject.put("filter_option", LJ(filterOptionStruct3));
        }
        FilterOptionStruct filterOptionStruct4 = optionConfigParams.videoDurationOption;
        if (filterOptionStruct4 != null) {
            jSONObject.put("video_duration_option", LJ(filterOptionStruct4));
        }
        00fM.I3(jSONObject);
    }

    public static JSONObject LJ(FilterOptionStruct filterOptionStruct) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        Object title = filterOptionStruct.getTitle();
        if (title != null) {
            jSONObject.put("title", title);
        }
        List<SubFilterOptionStruct> optionStructList = filterOptionStruct.getOptionStructList();
        if (optionStructList != null) {
            JSONArray jSONArray = new JSONArray();
            for (SubFilterOptionStruct subFilterOptionStruct : optionStructList) {
                JSONObject jSONObject2 = new JSONObject();
                String id = subFilterOptionStruct.getId();
                if (id != null) {
                    jSONObject2.put(FollowStatusChangeMethod.PARAM_UID, id);
                }
                String name = subFilterOptionStruct.getName();
                if (name != null) {
                    jSONObject2.put("name", name);
                }
                Map requestInfo = subFilterOptionStruct.getRequestInfo();
                if (requestInfo != null) {
                    jSONObject2.put("request_info", new JSONObject(requestInfo));
                }
                jSONArray.put(jSONObject2);
            }
            jSONObject.put("option_list", jSONArray);
        }
        return jSONObject;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0028 A[Catch: all -> 0x0034, TryCatch #0 {, blocks: (B:3:0x0001, B:7:0x0007, B:9:0x0019, B:15:0x002d, B:16:0x0030, B:14:0x0028), top: B:22:0x0001 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized com.ss.android.ugc.aweme.search.pages.result.common.filter.core.model.OptionConfigParams LIZLLL() {
        /*
            r4 = this;
            monitor-enter(r4)
            com.ss.android.ugc.aweme.search.pages.result.common.filter.core.model.OptionConfigParams r0 = X.C1BQW.LIZJ     // Catch: java.lang.Throwable -> L34
            if (r0 == 0) goto L7
            monitor-exit(r4)
            return r0
        L7:
            com.bytedance.ies.abmock.SettingsManager r3 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()     // Catch: java.lang.Exception -> L18 java.lang.Throwable -> L34
            java.lang.String r2 = "search_top_filter_options_config"
            java.lang.Class<com.ss.android.ugc.aweme.search.pages.result.common.filter.core.model.OptionConfigParams> r1 = com.ss.android.ugc.aweme.search.pages.result.common.filter.core.model.OptionConfigParams.class
            com.ss.android.ugc.aweme.search.pages.result.common.filter.core.model.OptionConfigParams r0 = X.C1BQW.LIZIZ     // Catch: java.lang.Exception -> L18 java.lang.Throwable -> L34
            java.lang.Object r2 = r3.LJIIIIZZ(r2, r1, r0)     // Catch: java.lang.Exception -> L18 java.lang.Throwable -> L34
            com.ss.android.ugc.aweme.search.pages.result.common.filter.core.model.OptionConfigParams r2 = (com.ss.android.ugc.aweme.search.pages.result.common.filter.core.model.OptionConfigParams) r2     // Catch: java.lang.Exception -> L18 java.lang.Throwable -> L34
            goto L19
        L18:
            r2 = 0
        L19:
            java.lang.String r1 = "local_test"
            java.lang.String r0 = X.030C.LJIILJJIL     // Catch: java.lang.Throwable -> L34
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L34
            if (r0 == 0) goto L26
            if (r2 == 0) goto L28
            goto L2d
        L26:
            if (r2 != 0) goto L30
        L28:
            com.ss.android.ugc.aweme.search.pages.result.common.filter.core.model.OptionConfigParams r2 = LIZ()     // Catch: java.lang.Throwable -> L34
            goto L30
        L2d:
            LIZJ(r2)     // Catch: java.lang.Throwable -> L34
        L30:
            X.C1BQW.LIZJ = r2     // Catch: java.lang.Throwable -> L34
            monitor-exit(r4)
            return r2
        L34:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1BQW.LIZLLL():com.ss.android.ugc.aweme.search.pages.result.common.filter.core.model.OptionConfigParams");
    }
}
