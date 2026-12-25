package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.feed.model.search.DetailLynxCardStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.1Atb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C258531Atb {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(516));

    public static String LIZ(Context context, String str) {
        if (!((Boolean) C258541Atc.LIZ.getValue()).booleanValue()) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(context != null ? context.hashCode() : 0);
        sbLIZ.append('-');
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static C263741B4u LIZIZ(Context context, Aweme aweme, 05AF r23, C263551B4b c263551B4b) {
        DetailLynxCardStruct lynxCardStruct;
        DynamicPatch dynamicPatch;
        String str;
        String rawData;
        String string;
        String strLJIILL;
        String jsonString;
        String str2;
        Integer numLJIIJJI;
        Object obj;
        View viewFindViewById;
        View viewFindViewById2;
        if (aweme == null || (lynxCardStruct = aweme.getLynxCardStruct()) == null || lynxCardStruct.dynamicPatch == null || (dynamicPatch = lynxCardStruct.dynamicPatch) == null || (str = dynamicPatch.schema) == null) {
            return null;
        }
        boolean zLIZ = 08Ui.LIZ(aweme);
        if (zLIZ && C258461AtU.LIZIZ.compareAndSet(false, true)) {
            06s6.LIZLLL("search_inflow_interest_card_action", C258461AtU.LIZJ);
        }
        C1B5F c1b5f = C1B5F.NORMAL;
        Map<String, List<String>> mapLIZ = C258551Atd.LIZ();
        int iLIZJ = 05ha.LIZJ(context);
        02LM r1 = 04Ae.LIZIZ(context);
        int iLJFF = 04BV.LJFF(iLIZJ + ((r1 == null || (viewFindViewById2 = r1.findViewById(2131374152)) == null) ? 0 : viewFindViewById2.getHeight()), context);
        02LM r12 = 04Ae.LIZIZ(context);
        int iLJFF2 = 04BV.LJFF((r12 == null || (viewFindViewById = r12.findViewById(2131365269)) == null) ? 0 : viewFindViewById.getHeight(), context);
        C263741B4u c263741B4u = new C263741B4u(context, str, c1b5f, mapLIZ);
        if (c263551B4b != null) {
            c263551B4b.LIZJ = System.currentTimeMillis();
            c263741B4u.LJ(C263551B4b.class, c263551B4b);
        }
        DynamicPatch dynamicPatch2 = lynxCardStruct.dynamicPatch;
        if (dynamicPatch2 == null || (rawData = dynamicPatch2.getRawData()) == null) {
            rawData = "";
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("log_extra", r23.getExtra());
        linkedHashMap.put("top_bar_height", Integer.valueOf(iLJFF));
        linkedHashMap.put("bottom_bar_height", Integer.valueOf(iLJFF2));
        ISearchContextAbility iSearchContextAbilityLJI = 09Bo.LJI();
        09hi r3 = iSearchContextAbilityLJI.jj2().LIZJ();
        linkedHashMap.put("is_search_inner_flow_page", Boolean.TRUE);
        linkedHashMap.put("search_id", r3.LLJJIJIIJIL);
        Object eventType = r23.getExtra().get("enter_from");
        if (eventType == null && (eventType = r23.getEventType()) == null) {
            eventType = "";
        }
        linkedHashMap.put("enter_from", eventType);
        Object enterMethodValue = r23.getExtra().get("enter_method");
        if (enterMethodValue == null && (enterMethodValue = r23.getEnterMethodValue()) == null) {
            enterMethodValue = "";
        }
        linkedHashMap.put("enter_method", enterMethodValue);
        linkedHashMap.put("search_keyword", r3.LLJJJJJIL);
        linkedHashMap.put("universal_rank", 0Gj8.LJ(aweme));
        linkedHashMap.put("log_pb", r3.LLLIL);
        String strLIZ = 09wW.LIZ();
        if (strLIZ == null) {
            strLIZ = "";
        }
        linkedHashMap.put("end_to_end_search_session_id", strLIZ);
        Integer num = r3.LLLILZ;
        if (num == null || (string = num.toString()) == null) {
            string = "";
        }
        linkedHashMap.put("pageContextHashCode", string);
        HashMap searchExtraParams = AwemeBizExtKt.getSearchExtraParams(aweme);
        if (searchExtraParams != null && (obj = searchExtraParams.get("rank")) != null) {
            linkedHashMap.put("rank", obj);
        }
        if (zLIZ) {
            HashMap mobParams = aweme.getMobParams();
            int rank = (mobParams == null || (str2 = (String) mobParams.get("rank_inner")) == null || (numLJIIJJI = 02xx.LJIIJJI(str2)) == null) ? AwemeBizExtKt.getRank(aweme) : numLJIIJJI.intValue();
            String strLIZ2 = 0JU0.LIZ(aweme);
            if (strLIZ2 == null && (strLIZ2 = r23.getAid()) == null) {
                strLIZ2 = "";
            }
            String str3 = iSearchContextAbilityLJI.ZD().LIZJ().LLJJIJIL;
            ICommonFeedApiService iCommonFeedApiService = (ICommonFeedApiService) PluggableExtentionKt.pluggableSpi$default(ICommonFeedApiService.class, false, false, false, 14, (Object) null);
            if (iCommonFeedApiService == null || (strLJIILL = iCommonFeedApiService.LJIILL()) == null || strLJIILL.length() <= 0 || Intrinsics.LJI(strLJIILL, aweme.getAid())) {
                strLJIILL = strLIZ2;
            }
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            linkedHashMap.put("aweme_id", aid);
            String strLIZIZ = 0JU0.LIZIZ(aweme);
            linkedHashMap.put("inner_search_id", (strLIZIZ == null && (strLIZIZ = aweme.getRequestId()) == null) ? "" : strLIZIZ);
            linkedHashMap.put("search_keyword", r3.LLJJJJJIL);
            linkedHashMap.put("inner_rank", Integer.valueOf(rank));
            linkedHashMap.put("doc_rank", Integer.valueOf(rank));
            linkedHashMap.put("feed_count", 1);
            linkedHashMap.put("from_group_id", strLIZ2);
            linkedHashMap.put("last_feed_group_id", str3);
            linkedHashMap.put("last_from_group_id", strLJIILL);
            LogPbBean logPbBean = aweme.getLogPbBean();
            if (logPbBean == null || (jsonString = logPbBean.toJsonString()) == null) {
                jsonString = r3.LLLIL;
            }
            linkedHashMap.put("log_pb", jsonString);
        }
        c263741B4u.LIZJ(rawData, linkedHashMap);
        String strLIZ3 = 0Rl2.LIZ(aweme);
        if (strLIZ3 != null) {
            LIZLLL().put(LIZ(context, strLIZ3), c263741B4u);
        }
        return c263741B4u;
    }

    public static C263741B4u LIZJ(String str) {
        C263741B4u c263741B4u;
        if (str.length() == 0) {
            return null;
        }
        synchronized (LIZLLL()) {
            Object obj = null;
            for (Object obj2 : LIZLLL().entrySet()) {
                String str2 = (String) ((Map.Entry) obj2).getKey();
                if (!Intrinsics.LJI(str2, str)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append('-');
                    sbLIZ.append(str);
                    if (w.LJIJ(str2, 02y4.LIZIZ(sbLIZ), false)) {
                    }
                }
                obj = obj2;
            }
            Map.Entry entry = (Map.Entry) obj;
            c263741B4u = entry != null ? (C263741B4u) entry.getValue() : null;
        }
        return c263741B4u;
    }

    public static Map LIZLLL() {
        return (Map) LIZ.getValue();
    }

    public static C263741B4u LJ(Context context, String str) {
        if (str == null) {
            return null;
        }
        return (C263741B4u) LIZLLL().get(LIZ(context, str));
    }
}
