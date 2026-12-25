package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaCommentCard;
import com.ss.android.ugc.aweme.tako.detail.related.TakoRelatedWordExtPassInfo;
import com.ss.android.ugc.aweme.tako.model.TakoEntranceRequestInfo;
import com.ss.android.ugc.aweme.tako.otherpage.feed.banner.TakoBannerCustomizedInfo;
import com.ss.android.ugc.aweme.tako.router.model.TakoAutoSendData;
import com.ss.android.ugc.aweme.tako.router.model.TakoInteractGuideData;
import com.ss.android.ugc.aweme.tako.router.model.TakoStreamRequestExtParams;
import com.ss.android.ugc.aweme.tako.router.model.TakoSubConversationData;
import com.ss.android.ugc.aweme.tako.router.model.TakoTemplateInfo;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS14S2000000_32_I1;
import kotlin.text.c0;

/* renamed from: X.1A5D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1A5D {
    public static final C1A5D LIZ = new C1A5D();

    public static TakoStreamRequestExtParams LIZ(C1A5D c1a5d, Aweme aweme, List list, Long l, Long l2, Map map, Map map2, String str, int i) {
        String takoAdExtraInfo;
        List list2 = list;
        String str2 = str;
        Map map3 = map2;
        Map map4 = map;
        Long l3 = l2;
        Long l4 = l;
        if ((i & 4) != 0) {
            l4 = null;
        }
        if ((i & 8) != 0) {
            l3 = null;
        }
        if ((i & 16) != 0) {
            map4 = null;
        }
        if ((i & 32) != 0) {
            map3 = null;
        }
        if ((i & 64) != 0) {
            str2 = null;
        }
        c1a5d.getClass();
        if (!(!list2.isEmpty())) {
            list2 = null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LIZ.getClass();
        LJIIIIZZ(linkedHashMap, map4);
        if (((Number) C1A5L.LIZ.getValue()).intValue() == 0 && aweme != null) {
            linkedHashMap.put("is_ad_traffic", String.valueOf(AwemeExtKt.isAdTraffic(aweme)));
            AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
            if (awemeRawAd != null && (takoAdExtraInfo = awemeRawAd.getTakoAdExtraInfo()) != null && takoAdExtraInfo.length() > 0) {
                linkedHashMap.put("tako_ad_extra_info", takoAdExtraInfo);
            }
        }
        return new TakoStreamRequestExtParams(str2, l4, l3, null, linkedHashMap, null, list2, false, map3);
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x018b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C1A0K LIZIZ(X.C1A5D r34, com.ss.android.ugc.aweme.feed.model.Aweme r35, X.05AF r36, java.lang.String r37, java.lang.Long r38, java.lang.String r39, java.lang.String r40, java.util.List r41, com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaCommentCard r42, X.C1A0A r43, X.C1A0C r44, X.C1ARI r45, X.C1ARH r46, java.lang.String r47, java.util.Map r48, java.util.Map r49, java.util.Map r50, java.util.Map r51, java.util.Map r52, java.lang.String r53, java.util.Map r54, int r55) {
        /*
            Method dump skipped, instructions count: 414
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1A5D.LIZIZ(X.1A5D, com.ss.android.ugc.aweme.feed.model.Aweme, X.05AF, java.lang.String, java.lang.Long, java.lang.String, java.lang.String, java.util.List, com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaCommentCard, X.1A0A, X.1A0C, X.1ARI, X.1ARH, java.lang.String, java.util.Map, java.util.Map, java.util.Map, java.util.Map, java.util.Map, java.lang.String, java.util.Map, int):X.1A0K");
    }

    public static Map LIZJ(TakoRelatedWordExtPassInfo takoRelatedWordExtPassInfo) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str = takoRelatedWordExtPassInfo.wordId;
        if (str != null && str.length() > 0) {
            linkedHashMap.put("word_id", str);
        }
        String str2 = takoRelatedWordExtPassInfo.imprId;
        if (str2 != null && str2.length() > 0) {
            linkedHashMap.put("impr_id", str2);
        }
        String str3 = takoRelatedWordExtPassInfo.recallInfo;
        if (str3 != null && str3.length() > 0) {
            linkedHashMap.put("recall_info", str3);
        }
        String str4 = takoRelatedWordExtPassInfo.searchIntent;
        if (str4 != null && str4.length() > 0) {
            linkedHashMap.put("search_intent", str4);
        }
        String str5 = takoRelatedWordExtPassInfo.takoIntent;
        if (str5 != null && str5.length() > 0) {
            linkedHashMap.put("tako_intent", str5);
        }
        return linkedHashMap;
    }

    public static Map LIZLLL(TakoBannerCustomizedInfo takoBannerCustomizedInfo) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str = takoBannerCustomizedInfo.wordId;
        if (str != null && str.length() > 0) {
            linkedHashMap.put("word_id", str);
        }
        String str2 = takoBannerCustomizedInfo.imprId;
        if (str2 != null && str2.length() > 0) {
            linkedHashMap.put("impr_id", str2);
        }
        String str3 = takoBannerCustomizedInfo.recallInfo;
        if (str3 != null && str3.length() > 0) {
            linkedHashMap.put("recall_info", str3);
        }
        String str4 = takoBannerCustomizedInfo.searchIntent;
        if (str4 != null && str4.length() > 0) {
            linkedHashMap.put("search_intent", str4);
        }
        String str5 = takoBannerCustomizedInfo.takoIntent;
        if (str5 != null && str5.length() > 0) {
            linkedHashMap.put("tako_intent", str5);
        }
        return linkedHashMap;
    }

    public static void LJ(C1A5D c1a5d, Context context, Aweme aweme, String str, String str2, C1A0C c1a0c, Map map, boolean z, String str3, String str4, String str5, String str6, TakoMediaCommentCard takoMediaCommentCard, TakoMediaCommentCard takoMediaCommentCard2, Map map2, Map map3, String str7, int i) {
        boolean z2;
        Map map4 = map2;
        String str8 = str7;
        Map map5 = map3;
        TakoMediaCommentCard takoMediaCommentCard3 = takoMediaCommentCard2;
        String str9 = str5;
        TakoMediaCommentCard takoMediaCommentCard4 = takoMediaCommentCard;
        String str10 = str6;
        String str11 = str4;
        String str12 = str3;
        if ((i & 128) != 0) {
            str12 = null;
        }
        if ((i & 256) != 0) {
            str11 = null;
        }
        if ((i & 512) != 0) {
            str9 = null;
        }
        if ((i & 1024) != 0) {
            str10 = null;
        }
        if ((i & 2048) != 0) {
            takoMediaCommentCard4 = null;
        }
        if ((i & 4096) != 0) {
            takoMediaCommentCard3 = null;
        }
        if ((i & 16384) != 0) {
            map4 = null;
        }
        if ((32768 & i) != 0) {
            map5 = null;
        }
        if ((i & 65536) != 0) {
            str8 = null;
        }
        c1a5d.getClass();
        if (context != null) {
            C1A0K c1a0kLIZIZ = LIZIZ(c1a5d, aweme, null, str2, null, str, str10, null, takoMediaCommentCard4, null, c1a0c, null, null, null, null, map4, map5, null, null, str12, map, 424768);
            if (str9 == null || !(!c0.LJJJJJ(str9))) {
                str9 = null;
            }
            if (str11 != null && str11.length() > 0) {
                AwS14S2000000_32_I1 awS14S2000000_32_I1 = new AwS14S2000000_32_I1(str11, str9, 0);
                TakoSubConversationData takoSubConversationData = c1a0kLIZIZ.LJIILIIL;
                if (takoSubConversationData == null) {
                    takoSubConversationData = new TakoSubConversationData(null, null, false, null, false, null, null);
                }
                awS14S2000000_32_I1.invoke(takoSubConversationData);
                c1a0kLIZIZ.LJIILIIL = takoSubConversationData;
            }
            if (takoMediaCommentCard3 != null) {
                z2 = false;
                if (takoMediaCommentCard3 != null || 0 != 0) {
                    c1a0kLIZIZ.LJIIIIZZ(new C237611A2h(takoMediaCommentCard3, null, z2));
                }
            } else if ((str10 != null && !c0.LJJJJJ(str10)) || takoMediaCommentCard4 != null) {
                z2 = true;
                c1a0kLIZIZ.LJIIIIZZ(new C237611A2h(takoMediaCommentCard3, null, z2));
            }
            if (str8 != null && str8.length() > 0) {
                c1a0kLIZIZ.LJII(str8, false, new C237121A0k(str8));
            }
            if (z) {
                c1a0kLIZIZ.LJIIIIZZ.setOpenBySAF(Boolean.FALSE);
                c1a0kLIZIZ.LJIIIIZZ.setForcePortrait(true);
            }
            c1a0kLIZIZ.LIZJ(context);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0110  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF(X.C1A5D r31, android.content.Context r32, com.ss.android.ugc.aweme.feed.model.Aweme r33, java.lang.String r34, java.lang.String r35, X.C1A0A r36, java.lang.String r37, java.util.List r38, java.lang.String r39, X.C1A0C r40, java.lang.String r41, java.util.Map r42, java.util.Map r43, java.util.Map r44, java.util.Map r45, com.ss.android.ugc.aweme.tako.detail.related.TakoRelatedWordExtPassInfo r46) {
        /*
            Method dump skipped, instructions count: 318
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1A5D.LJFF(X.1A5D, android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, java.lang.String, X.1A0A, java.lang.String, java.util.List, java.lang.String, X.1A0C, java.lang.String, java.util.Map, java.util.Map, java.util.Map, java.util.Map, com.ss.android.ugc.aweme.tako.detail.related.TakoRelatedWordExtPassInfo):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0137  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJI(X.C1A5D r29, android.content.Context r30, com.ss.android.ugc.aweme.feed.model.Aweme r31, X.05AF r32, java.lang.String r33, java.lang.Long r34, java.lang.String r35, java.util.List r36, com.ss.android.ugc.aweme.tako.model.AIBotInfo r37, java.lang.String r38, java.util.List r39, java.lang.String r40, X.C1A0C r41, X.C1ARI r42, X.C1ARH r43, java.lang.String r44, java.util.Map r45, java.util.Map r46, java.util.Map r47, java.util.Map r48, X.0AOH r49, int r50) {
        /*
            Method dump skipped, instructions count: 497
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1A5D.LJI(X.1A5D, android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme, X.05AF, java.lang.String, java.lang.Long, java.lang.String, java.util.List, com.ss.android.ugc.aweme.tako.model.AIBotInfo, java.lang.String, java.util.List, java.lang.String, X.1A0C, X.1ARI, X.1ARH, java.lang.String, java.util.Map, java.util.Map, java.util.Map, java.util.Map, X.0AOH, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJII(C1A5D c1a5d, Context context, Aweme aweme, String str, String str2, String str3, List list, String str4, List list2, EnumC238251A4t enumC238251A4t, TakoTemplateInfo takoTemplateInfo, C1A0C c1a0c, Map map, Map map2, Map map3, Map map4, int i) {
        List list3 = list2;
        Map map5 = map4;
        Map map6 = map2;
        Map map7 = map;
        Map map8 = map3;
        EnumC238251A4t enumC238251A4t2 = enumC238251A4t;
        String str5 = str4;
        List list4 = list;
        if ((i & 64) != 0) {
            list4 = null;
        }
        if ((i & 128) != 0) {
            str5 = null;
        }
        if ((i & 256) != 0) {
            list3 = null;
        }
        if ((i & 512) != 0) {
            enumC238251A4t2 = null;
        }
        if ((i & 4096) != 0) {
            map7 = null;
        }
        if ((i & 8192) != 0) {
            map6 = null;
        }
        if ((i & 16384) != 0) {
            map8 = null;
        }
        if ((i & 32768) != 0) {
            map5 = null;
        }
        c1a5d.getClass();
        if (context != null) {
            C1A0K c1a0kLIZIZ = LIZIZ(c1a5d, aweme, null, str2, null, str, str3, list4, null, null, c1a0c, null, null, null, null, map6, map8, map5, null, null, null, 1866624);
            TakoAutoSendData takoAutoSendData = c1a0kLIZIZ.LJIIIZ;
            if (takoAutoSendData != null) {
                C1AK7.LIZ.getClass();
                takoAutoSendData.setRequestInfo(new TakoEntranceRequestInfo(null, null, null, map7, Integer.valueOf(C1AK7.LIZ() ? C238201A4o.LIZ(takoTemplateInfo.generateType) : 4), takoTemplateInfo.generateType, null));
            }
            TakoInteractGuideData takoInteractGuideData = c1a0kLIZIZ.LJIIJJI;
            if (takoInteractGuideData != 0) {
                takoInteractGuideData.setInputTextContent(str5);
                takoInteractGuideData.setInputImageUrls(list3);
                takoInteractGuideData.setFirstRoundSugSource(null);
                takoInteractGuideData.setInputSkillLabel(enumC238251A4t2);
                takoInteractGuideData.setTemplateInfo(takoTemplateInfo);
            }
            c1a0kLIZIZ.LIZJ(context);
        }
    }

    public static void LJIIIIZZ(Map map, Map map2) {
        if (map2 != null) {
            for (Map.Entry entry : map2.entrySet()) {
                String str = (String) entry.getKey();
                String str2 = (String) entry.getValue();
                if (str.length() > 0 && str2.length() > 0) {
                    map.put(str, str2);
                }
            }
        }
    }
}
