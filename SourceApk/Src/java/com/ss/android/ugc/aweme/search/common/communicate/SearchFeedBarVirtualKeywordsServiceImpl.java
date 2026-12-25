package com.ss.android.ugc.aweme.search.common.communicate;

import X.02y4;
import X.02zz;
import X.030D;
import X.030F;
import X.039i;
import X.03Tx;
import X.03ls;
import X.06kI;
import X.09Bo;
import X.0G4x;
import X.0GHq;
import X.0Nqt;
import X.13TE;
import X.C0ESG;
import X.C251971Aj1;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.google.gson.Gson;
import com.google.gson.n;
import com.google.gson.q;
import com.google.gson.t;
import com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService;
import com.ss.android.ugc.aweme.ecommerce.service.IEcomArchCompatibilityConfig;
import com.ss.android.ugc.aweme.ecommerce.utils.EcomArchJson;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.entry.commenticon.assem.ShrinkVideoSearchIconAssem;
import com.ss.android.ugc.aweme.search.service.ISearchFeedBarVirtualKeywordsService;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SearchFeedBarVirtualKeywordsServiceImpl implements ISearchFeedBarVirtualKeywordsService {
    @Override // com.ss.android.ugc.aweme.search.service.ISearchFeedBarVirtualKeywordsService
    public final void LIZ(String str, String str2, String str3) {
        String strLJIJ = C0ESG.LJIJ();
        Map<String, 0Nqt> map = C0ESG.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJIJ);
        sbLIZ.append(str2);
        0Nqt r2 = (0Nqt) ((LinkedHashMap) map).get(02y4.LIZIZ(sbLIZ));
        if (str == null) {
            str = "";
        }
        if (r2 != null) {
            Set set = r2.LJIIIIZZ;
            if (set != null) {
                set.add(str);
            }
            Map map2 = r2.LJJIFFI;
            if (map2 != null) {
                if (str3 == null) {
                    str3 = "";
                }
                map2.put(str, str3);
            }
            r2.LJIJI = System.currentTimeMillis();
        }
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchFeedBarVirtualKeywordsService
    public final void LIZIZ(String str, String str2, String str3) {
        Map map;
        Set set;
        String strLJIJ = C0ESG.LJIJ();
        Map<String, Long> map2 = C0ESG.LIZIZ;
        if (map2.containsKey(str2)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLJIJ);
            sbLIZ.append(str2);
            C0ESG.LIZJ(02y4.LIZIZ(sbLIZ));
            03ls.LIZJ(map2).remove(str2);
        }
        if (str != null) {
            Map<String, 0Nqt> map3 = C0ESG.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLJIJ);
            sbLIZ2.append(str2);
            LinkedHashMap linkedHashMap = (LinkedHashMap) map3;
            0Nqt r0 = (0Nqt) linkedHashMap.get(02y4.LIZIZ(sbLIZ2));
            if (r0 != null && (set = r0.LJ) != null) {
                set.add(str);
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(strLJIJ);
            sbLIZ3.append(str2);
            0Nqt r02 = (0Nqt) linkedHashMap.get(02y4.LIZIZ(sbLIZ3));
            if (r02 != null && (map = r02.LJJI) != null) {
                if (str3 == null) {
                    str3 = "";
                }
                map.put(str, str3);
            }
        }
        Map<String, 0Nqt> map4 = C0ESG.LIZ;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(strLJIJ);
        sbLIZ4.append(str2);
        0Nqt r2 = (0Nqt) ((LinkedHashMap) map4).get(02y4.LIZIZ(sbLIZ4));
        if (r2 != null) {
            r2.LJIILLIIL = System.currentTimeMillis();
        }
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchFeedBarVirtualKeywordsService
    public final void LIZJ(String str, String str2, List list) {
        Map map;
        List list2;
        Map map2;
        List list3;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(C0ESG.LJIJ());
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Map<String, Long> map3 = C0ESG.LIZIZ;
        if (map3.containsKey(str)) {
            C0ESG.LIZJ(strLIZIZ);
            03ls.LIZJ(map3).remove(str);
        }
        if (map3.containsKey(strLIZIZ)) {
            map3.remove(strLIZIZ);
            LinkedHashMap linkedHashMap = (LinkedHashMap) C0ESG.LIZ;
            0Nqt r0 = (0Nqt) linkedHashMap.get(strLIZIZ);
            if (r0 != null && (list3 = r0.LJIIIZ) != null) {
                list3.clear();
            }
            0Nqt r02 = (0Nqt) linkedHashMap.get(strLIZIZ);
            if (r02 != null && (map2 = r02.LJJII) != null) {
                ((LinkedHashMap) map2).clear();
            }
        }
        for (Object obj : list) {
            LinkedHashMap linkedHashMap2 = (LinkedHashMap) C0ESG.LIZ;
            0Nqt r03 = (0Nqt) linkedHashMap2.get(strLIZIZ);
            if (r03 != null && (list2 = r03.LJIIIZ) != null && !list2.contains(obj)) {
                list2.add(obj);
            }
            0Nqt r04 = (0Nqt) linkedHashMap2.get(strLIZIZ);
            if (r04 != null && (map = r04.LJJII) != null) {
                map.put(obj, str2 == null ? "" : str2);
            }
        }
        0Nqt r2 = (0Nqt) ((LinkedHashMap) C0ESG.LIZ).get(strLIZIZ);
        if (r2 != null) {
            r2.LJIJJ = System.currentTimeMillis();
        }
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchFeedBarVirtualKeywordsService
    public final String LIZLLL(Aweme aweme, Integer num) {
        return 0G4x.LIZ(aweme, num);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0057, code lost:
    
        if ((!r0.isEmpty()) == true) goto L14;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0291  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x02b3  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01e9  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0236  */
    @Override // com.ss.android.ugc.aweme.search.service.ISearchFeedBarVirtualKeywordsService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(com.ss.android.ugc.aweme.feed.model.Aweme r10, java.lang.String r11, java.lang.String r12, java.lang.String r13, java.lang.String r14, java.lang.String r15, java.lang.String r16, java.lang.String r17, java.lang.String r18, com.ss.android.ugc.aweme.feed.model.search.PromotionInfo r19, java.lang.String r20, java.lang.String r21, java.lang.String r22, java.lang.String r23, java.lang.String r24, java.lang.Integer r25, java.lang.String r26, java.lang.String r27, java.lang.Integer r28, java.lang.Integer r29, java.lang.Boolean r30, java.lang.Boolean r31, java.util.Map<java.lang.String, java.lang.String> r32, java.lang.String r33, java.lang.String r34, java.lang.String r35, java.lang.Boolean r36, java.lang.String r37, X.0GAp r38, java.lang.String r39, java.lang.String r40, java.lang.String r41) throws X.09uT {
        /*
            Method dump skipped, instructions count: 700
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.common.communicate.SearchFeedBarVirtualKeywordsServiceImpl.LJ(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, com.ss.android.ugc.aweme.feed.model.search.PromotionInfo, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.Integer, java.lang.String, java.lang.String, java.lang.Integer, java.lang.Integer, java.lang.Boolean, java.lang.Boolean, java.util.Map, java.lang.String, java.lang.String, java.lang.String, java.lang.Boolean, java.lang.String, X.0GAp, java.lang.String, java.lang.String, java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0053 A[PHI: r0
  0x0053: PHI (r0v22 java.util.List<com.ss.android.ugc.aweme.search.model.SearchFeedbackSuggestWordMeta>) = 
  (r0v15 java.util.List<com.ss.android.ugc.aweme.search.model.SearchFeedbackSuggestWordMeta>)
  (r0v23 java.util.List<com.ss.android.ugc.aweme.search.model.SearchFeedbackSuggestWordMeta>)
 binds: [B:23:0x0051, B:18:0x003f] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.search.service.ISearchFeedBarVirtualKeywordsService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.jvm.functions.Function2<android.net.Uri.Builder, com.google.gson.n, kotlin.Unit> LJFF(X.03cw r5) {
        /*
            r4 = this;
            r2 = 0
            if (r5 == 0) goto L79
            java.lang.Class<com.ss.android.ugc.aweme.search.entry.feedbar.standard.SearchFeedbarFeedbackAbility> r0 = com.ss.android.ugc.aweme.search.entry.feedbar.standard.SearchFeedbarFeedbackAbility.class
            X.03dX r3 = X.04nN.LIZ(r5, r0, r2)
            com.ss.android.ugc.aweme.search.entry.feedbar.standard.SearchFeedbarFeedbackAbility r3 = (com.ss.android.ugc.aweme.search.entry.feedbar.standard.SearchFeedbarFeedbackAbility) r3
            if (r3 == 0) goto L79
            boolean r0 = r3.Et0()
            if (r0 == 0) goto L79
        L13:
            X.02zH r0 = X.1EzU.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            r1 = 1
            if (r0 == r1) goto L2a
            if (r3 == 0) goto L9b
            boolean r0 = r3.Et0()
            if (r0 != r1) goto L9b
        L2a:
            com.ss.android.ugc.aweme.search.df.api.visualsearch.ISearchVisualSearchService r0 = X.08wj.LIZ()
            boolean r0 = r0.LJJJJJL()
            if (r0 == 0) goto L7b
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>()
            if (r3 == 0) goto L41
            java.util.List r0 = r3.ZP0()
            if (r0 != 0) goto L53
        L41:
            if (r5 == 0) goto L6b
            java.lang.Class<com.ss.android.ugc.aweme.search.passive.feedbar.ability.FeedBarSearchAbility> r0 = com.ss.android.ugc.aweme.search.passive.feedbar.ability.FeedBarSearchAbility.class
            X.03dX r0 = X.04nN.LIZ(r5, r0, r2)
            com.ss.android.ugc.aweme.search.passive.feedbar.ability.FeedBarSearchAbility r0 = (com.ss.android.ugc.aweme.search.passive.feedbar.ability.FeedBarSearchAbility) r0
            if (r0 == 0) goto L58
            java.util.List r0 = r0.Ch()
            if (r0 == 0) goto L56
        L53:
            r1.addAll(r0)
        L56:
            if (r5 == 0) goto L6b
        L58:
            java.lang.Class<com.ss.android.ugc.aweme.search.entry.visualsearch.ability.VisualSearchTagAbility> r0 = com.ss.android.ugc.aweme.search.entry.visualsearch.ability.VisualSearchTagAbility.class
            X.03dX r0 = X.04nN.LIZ(r5, r0, r2)
            com.ss.android.ugc.aweme.search.entry.visualsearch.ability.VisualSearchTagAbility r0 = (com.ss.android.ugc.aweme.search.entry.visualsearch.ability.VisualSearchTagAbility) r0
            if (r0 == 0) goto L6b
            java.util.List r0 = r0.Ch()
            if (r0 == 0) goto L6b
            r1.addAll(r0)
        L6b:
            boolean r0 = r1.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L78
            X.1BUi r2 = new X.1BUi
            r2.<init>(r1)
        L78:
            return r2
        L79:
            r3 = r2
            goto L13
        L7b:
            if (r3 == 0) goto L83
            X.0GAo r0 = r3.fC()
            if (r0 != 0) goto L95
        L83:
            if (r5 == 0) goto L9a
            java.lang.Class<com.ss.android.ugc.aweme.search.passive.feedbar.ability.FeedBarSearchAbility> r0 = com.ss.android.ugc.aweme.search.passive.feedbar.ability.FeedBarSearchAbility.class
            X.03dX r0 = X.04nN.LIZ(r5, r0, r2)
            com.ss.android.ugc.aweme.search.passive.feedbar.ability.FeedBarSearchAbility r0 = (com.ss.android.ugc.aweme.search.passive.feedbar.ability.FeedBarSearchAbility) r0
            if (r0 == 0) goto L9a
            X.0GAo r0 = r0.pL1()
            if (r0 == 0) goto L9a
        L95:
            X.1BUj r2 = new X.1BUj
            r2.<init>(r0)
        L9a:
            return r2
        L9b:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.common.communicate.SearchFeedBarVirtualKeywordsServiceImpl.LJFF(X.03cw):kotlin.jvm.functions.Function2");
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchFeedBarVirtualKeywordsService
    public final void LJI(Aweme aweme, Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        C251971Aj1 c251971Aj1 = new C251971Aj1();
        c251971Aj1.LJIIZILJ("search_position", str);
        c251971Aj1.LJJJJL(str4);
        c251971Aj1.LJIIZILJ("words_source", "related_search_anchor_v2");
        c251971Aj1.LJIIZILJ("words_content", str3);
        c251971Aj1.LJIIZILJ("group_id", str2);
        c251971Aj1.LJJIZ(aweme.getAid());
        c251971Aj1.LJIIZILJ("change_rank", str5);
        if (0GHq.LIZ()) {
            c251971Aj1.LJJI(aweme.getAid());
            c251971Aj1.LJIIZILJ("last_feed_group_id", 09Bo.LJI().ZD().LIZJ().LLJJIJIL);
        } else {
            c251971Aj1.LJJI(str6);
            c251971Aj1.LJIIZILJ("last_feed_group_id", str7);
        }
        c251971Aj1.LJIIZILJ("impr_id", 0G4x.LIZ(aweme, num));
        c251971Aj1.LJIIZILJ("words_position", str8);
        c251971Aj1.LJIIZILJ("is_ecom_search", "0");
        c251971Aj1.LJIILJJIL();
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchFeedBarVirtualKeywordsService
    public final void LJII(String str) {
        String strLJIJ = C0ESG.LJIJ();
        Map<String, 0Nqt> map = C0ESG.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJIJ);
        sbLIZ.append(str);
        0Nqt r1 = (0Nqt) ((LinkedHashMap) map).get(02y4.LIZIZ(sbLIZ));
        if (r1 != null) {
            r1.LIZJ = "1";
        }
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchFeedBarVirtualKeywordsService
    public final void LJIIIIZZ(String str, String str2) {
        LJIIL(str, str2, null);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0059, code lost:
    
        if ((!r0.isEmpty()) == true) goto L14;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0266  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0282  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x029b  */
    /* JADX WARN: Removed duplicated region for block: B:163:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01e9  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01f1  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x021e  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0227  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0232  */
    @Override // com.ss.android.ugc.aweme.search.service.ISearchFeedBarVirtualKeywordsService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(com.ss.android.ugc.aweme.feed.model.Aweme r12, java.lang.String r13, java.lang.String r14, java.lang.String r15, java.lang.String r16, java.lang.String r17, java.lang.String r18, java.lang.String r19, java.lang.String r20, com.ss.android.ugc.aweme.feed.model.search.PromotionInfo r21, java.lang.String r22, java.lang.String r23, java.lang.String r24, java.lang.String r25, java.lang.String r26, java.lang.Integer r27, java.lang.String r28, java.lang.String r29, java.lang.Integer r30, java.lang.Boolean r31, java.lang.Boolean r32, java.lang.Boolean r33, java.lang.String r34, java.lang.String r35, java.lang.String r36, java.lang.Boolean r37, java.lang.String r38, X.0GAp r39, java.lang.String r40, java.lang.String r41, java.lang.String r42, java.util.Map<java.lang.String, java.lang.String> r43) throws X.09uT {
        /*
            Method dump skipped, instructions count: 805
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.common.communicate.SearchFeedBarVirtualKeywordsServiceImpl.LJIIIZ(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, com.ss.android.ugc.aweme.feed.model.search.PromotionInfo, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.Integer, java.lang.String, java.lang.String, java.lang.Integer, java.lang.Boolean, java.lang.Boolean, java.lang.Boolean, java.lang.String, java.lang.String, java.lang.String, java.lang.Boolean, java.lang.String, X.0GAp, java.lang.String, java.lang.String, java.lang.String, java.util.Map):void");
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchFeedBarVirtualKeywordsService
    public final void LJIIJ() {
        String strLJIILL;
        Map<String, 0Nqt> map = C0ESG.LIZ;
        try {
            strLJIILL = ((ICommonFeedApiService) ServiceManager.get().getService(ICommonFeedApiService.class)).LJIILL();
        } catch (Exception unused) {
            strLJIILL = "";
        }
        C0ESG.LJFF = strLJIILL;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchFeedBarVirtualKeywordsService
    public final 039i<? extends UIContentAssem> LJIIJJI() {
        return 02zz.LIZ(ShrinkVideoSearchIconAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchFeedBarVirtualKeywordsService
    public final void LJIIL(String str, String str2, String str3) {
        Map map;
        List list;
        Map map2;
        List list2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(C0ESG.LJIJ());
        sbLIZ.append(str2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Map<String, Long> map3 = C0ESG.LIZIZ;
        if (map3.containsKey(str2)) {
            C0ESG.LIZJ(strLIZIZ);
            03ls.LIZJ(map3).remove(str2);
        }
        if (map3.containsKey(strLIZIZ)) {
            map3.remove(strLIZIZ);
            LinkedHashMap linkedHashMap = (LinkedHashMap) C0ESG.LIZ;
            0Nqt r0 = (0Nqt) linkedHashMap.get(strLIZIZ);
            if (r0 != null && (list2 = r0.LJIIIZ) != null) {
                list2.clear();
            }
            0Nqt r02 = (0Nqt) linkedHashMap.get(strLIZIZ);
            if (r02 != null && (map2 = r02.LJJII) != null) {
                ((LinkedHashMap) map2).clear();
            }
        }
        if (str != null) {
            LinkedHashMap linkedHashMap2 = (LinkedHashMap) C0ESG.LIZ;
            0Nqt r03 = (0Nqt) linkedHashMap2.get(strLIZIZ);
            if (r03 != null && (list = r03.LJIIIZ) != null && !list.contains(str)) {
                list.add(str);
            }
            0Nqt r04 = (0Nqt) linkedHashMap2.get(strLIZIZ);
            if (r04 != null && (map = r04.LJJII) != null) {
                if (str3 == null) {
                    str3 = "";
                }
                map.put(str, str3);
            }
        }
        0Nqt r2 = (0Nqt) ((LinkedHashMap) C0ESG.LIZ).get(strLIZIZ);
        if (r2 != null) {
            r2.LJIJJ = System.currentTimeMillis();
        }
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchFeedBarVirtualKeywordsService
    public final void LJIILIIL(String str, String str2) {
        LIZ(str, str2, null);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchFeedBarVirtualKeywordsService
    public final Map<String, String> LJIILJJIL(String str) {
        Object objLJII;
        q qVarLJJIJIIJIL;
        q qVarLJJIJIIJIL2;
        boolean z;
        if (str == null) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        try {
            try {
                Gson gsonLIZ = EcomArchJson.LIZ();
                IEcomArchCompatibilityConfig iEcomArchCompatibilityConfig = (IEcomArchCompatibilityConfig) PluggableExtentionKt.pluggableSpiForReal(IEcomArchCompatibilityConfig.class);
                if (iEcomArchCompatibilityConfig != null) {
                    iEcomArchCompatibilityConfig.LIZIZ();
                    z = true;
                } else {
                    z = false;
                }
                objLJII = gsonLIZ.LJII(str, z ? 06kI.LIZJ(02zz.LJ(n.class)) : new 13TE().getType());
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return linkedHashMap;
            }
        } catch (t unused) {
            objLJII = null;
        }
        n nVar = (n) objLJII;
        String strLJIJJ = (nVar == null || (qVarLJJIJIIJIL2 = nVar.LJJIJIIJIL("poi_card_id_list")) == null) ? null : qVarLJJIJIIJIL2.LJIJJ();
        if (!03Tx.LIZ(strLJIJJ)) {
            strLJIJJ = null;
        }
        if (strLJIJJ != null) {
        }
        String strLJIJJ2 = (nVar == null || (qVarLJJIJIIJIL = nVar.LJJIJIIJIL("recall_reason")) == null) ? null : qVarLJJIJIIJIL.LJIJJ();
        if (!03Tx.LIZ(strLJIJJ2)) {
            strLJIJJ2 = null;
        }
        030D.constructor-impl(strLJIJJ2 != null ? (String) linkedHashMap.put("recall_reason", strLJIJJ2) : null);
        return linkedHashMap;
    }

    /* JADX WARN: Removed duplicated region for block: B:76:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0191  */
    @Override // com.ss.android.ugc.aweme.search.service.ISearchFeedBarVirtualKeywordsService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.String> LJIILL(com.ss.android.ugc.aweme.feed.model.Aweme r12, java.lang.String r13) {
        /*
            Method dump skipped, instructions count: 409
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.common.communicate.SearchFeedBarVirtualKeywordsServiceImpl.LJIILL(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String):java.util.Map");
    }
}
