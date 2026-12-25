package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.service.IFeedDebugService;
import com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07qc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C376607qc {
    public static final List<String> LIZ = new ArrayList();
    public static String LIZIZ;
    public static String LIZJ;
    public static final Set<String> LIZLLL;

    static {
        Set<String> setLJJJJLI = C148503iI.LIZIZ.LJJJJLI();
        if (setLJJJJLI == null) {
            setLJJJJLI = (Set) C377007qg.LIZ.getValue();
        }
        LIZLLL = setLJJJJLI;
    }

    public static 063X LIZ(Aweme aweme, String str, 0BXa r19) {
        Music music;
        String genreType = !TextUtils.isEmpty(aweme != null ? AwemeExtKt.getGenreType(aweme) : null) ? aweme != null ? AwemeExtKt.getGenreType(aweme) : null : "video";
        063X r0 = new 063X();
        String aid = aweme != null ? aweme.getAid() : null;
        063z r1 = 063x.LIZ;
        r0.LJI("group_id", aid, r1);
        r0.LJI("author_id", aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null, r1);
        r0.LJ((aweme == null || (music = aweme.getMusic()) == null) ? null : Long.valueOf(music.getId()), "music_id");
        r0.LJI("request_id", aweme != null ? aweme.getRequestId() : null, r1);
        r0.LJI("enter_from", str, r1);
        r0.LJI("enter_from", str, r1);
        r0.LJI("container_avoid_component_ids", C03SI.LJJLIIIJLJLI(C03SI.LJJJJLI(r19.LIZIZ), ",", null, null, 0, null, null, 62), r1);
        r0.LJI("global_avoid_component_ids", C03SI.LJJLIIIJLJLI(r19.LIZJ, ",", null, null, 0, null, null, 62), r1);
        r0.LJI("avoid_component_ids", C03SI.LJJLIIIJLJLI(r19.LJ, ",", null, null, 0, null, null, 62), r1);
        r0.LJI("display_component_ids", C03SI.LJJLIIIJLJLI(r19.LIZLLL, ",", null, null, 0, null, null, 62), r1);
        r0.LJI("must_display_component_ids", C03SI.LJJLIIIJLJLI(C03SI.LJJJJLI(r19.LJFF), ",", null, null, 0, null, null, 62), r1);
        r0.LJI("avoid_type", r19.LJIILJJIL, r1);
        for (Map.Entry entry : ((LinkedHashMap) r19.LJIIL).entrySet()) {
            r0.LJFF((String) entry.getKey(), (String) entry.getValue());
        }
        r0.LJFF("server_avoid_component_ids", C03SI.LJJLIIIJLJLI(r19.LJIIJJI, ",", null, null, 0, null, null, 62));
        r0.LJFF("server_avoid_component_ids_detail", r19.LJIILIIL);
        r0.LJFF("client_avoid_component_ids", C03SI.LJJLIIIJLJLI(C03SI.LJJJJLI(C03SI.LJJJLL(r19.LJIIIZ)), ",", null, null, 0, null, null, 62));
        r0.LJFF("client_avoid_component_ids_detail", r19.LJIIJ);
        r0.LJFF("client_final_filter_avoid_component_ids", C03SI.LJJLIIIJLJLI(r19.LJI, ",", null, null, 0, null, null, 62));
        r0.LJFF("rank_component_ids", C03SI.LJJLIIIJLJLI(r19.LJII, ",", null, null, 0, null, null, 62));
        r0.LJFF("rerank_component_ids", C03SI.LJJLIIIJLJLI(r19.LJIIIIZZ, ",", null, null, 0, null, null, 62));
        r0.LJ(aweme != null ? Integer.valueOf(aweme.getAwemeType()) : null, "aweme_type");
        r0.LJFF("aweme_genres", genreType);
        return r0;
    }

    public static String LIZIZ(FeedComponentPriorityData feedComponentPriorityData, List list) {
        if (feedComponentPriorityData == null || list == null) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) it.next();
            linkedHashMap.put(anchorCommonStruct.getComponentKey(), anchorCommonStruct);
        }
        List<String> list2 = feedComponentPriorityData.priorityList;
        if (list2 == null) {
            return null;
        }
        for (String str : list2) {
            if (linkedHashMap.containsKey(str)) {
                return str;
            }
        }
        return null;
    }

    public static String LIZJ(FeedComponentPriorityData feedComponentPriorityData, List list, EnumC551708dl enumC551708dl) {
        List<String> list2;
        String str;
        if (feedComponentPriorityData != null && (list2 = feedComponentPriorityData.priorityList) != null) {
            for (String str2 : list2) {
                switch (0BOK.LIZ[enumC551708dl.ordinal()]) {
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                        str = str2;
                        break;
                    default:
                        str = _UrlKt.FRAGMENT_ENCODE_SET;
                        break;
                }
                if (list != null && list.contains(str)) {
                    return str2;
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00ba, code lost:
    
        if (r2 != 0) goto L39;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00d3 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v11, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.ArrayList, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.LinkedHashSet] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZLLL(java.lang.String r4, java.lang.String r5, com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData r6, java.util.Map r7, X.EnumC551708dl r8) {
        /*
            int[] r1 = X.0BOK.LIZ
            int r0 = r8.ordinal()
            r0 = r1[r0]
            r3 = 0
            switch(r0) {
                case 1: goto Lb6;
                case 2: goto Lb1;
                case 3: goto L8a;
                case 4: goto L65;
                case 5: goto L60;
                case 6: goto L27;
                default: goto Lc;
            }
        Lc:
            X.08h9 r2 = X.1TQK.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "unsupported KeyConvertType "
            r1.append(r0)
            java.lang.String r0 = r8.name()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.LJ(r0)
        L26:
            return r3
        L27:
            java.lang.String r1 = "meta_tag"
            if (r6 == 0) goto L4d
            java.util.Map<java.lang.String, com.ss.android.ugc.aweme.feed.model.ComponentContainerData> r0 = r6.containerMap
            if (r0 == 0) goto L4d
            java.lang.Object r0 = r0.get(r1)
            com.ss.android.ugc.aweme.feed.model.ComponentContainerData r0 = (com.ss.android.ugc.aweme.feed.model.ComponentContainerData) r0
            if (r0 == 0) goto L4d
            java.util.List r0 = X.C392907tF.LIZLLL(r0, r4, r5)
            if (r0 == 0) goto L4d
            java.util.List r0 = X.C03SI.LJJJLL(r0)
            java.util.Set r2 = X.C03SI.LLIL(r0)
            if (r2 == 0) goto L4d
            boolean r0 = r2.isEmpty()
            if (r0 == 0) goto Lbc
        L4d:
            java.util.Map r0 = X.1bdo.LIZ()
            java.lang.Object r0 = r0.get(r1)
            java.util.Set r0 = (java.util.Set) r0
            if (r0 != 0) goto L5b
            X.03D8 r0 = X.C03D8.INSTANCE
        L5b:
            java.util.Set r2 = X.C03SI.LLIL(r0)
            goto Lba
        L60:
            java.util.Set r2 = X.C392907tF.LJ(r4, r5, r6, r3)
            goto Lba
        L65:
            if (r6 == 0) goto L84
            java.util.Map<java.lang.String, com.ss.android.ugc.aweme.feed.model.ComponentContainerData> r1 = r6.containerMap
            if (r1 == 0) goto L84
            java.lang.String r0 = "anchor"
            java.lang.Object r0 = r1.get(r0)
            com.ss.android.ugc.aweme.feed.model.ComponentContainerData r0 = (com.ss.android.ugc.aweme.feed.model.ComponentContainerData) r0
            if (r0 == 0) goto L84
            java.util.List r0 = X.C392907tF.LIZLLL(r0, r4, r5)
            if (r0 == 0) goto L84
            java.util.List r0 = X.C03SI.LJJJLL(r0)
            java.util.Set r2 = X.C03SI.LLIL(r0)
            goto Lba
        L84:
            java.util.LinkedHashSet r2 = new java.util.LinkedHashSet
            r2.<init>()
            goto Lbc
        L8a:
            java.util.Map r0 = X.C392907tF.LJFF(r4, r5, r6, r3)
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r1 = r0.iterator()
        L9b:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto Lbc
            java.lang.Object r0 = r1.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r0 = r0.getValue()
            java.lang.Iterable r0 = (java.lang.Iterable) r0
            X.C03S5.LJJI(r2, r0)
            goto L9b
        Lb1:
            java.util.Set r2 = X.C392907tF.LIZIZ(r4, r5, r6, r3)
            goto Lba
        Lb6:
            java.util.Set r2 = X.C392907tF.LIZJ(r4, r5, r6)
        Lba:
            if (r2 == 0) goto L26
        Lbc:
            java.lang.Iterable r2 = (java.lang.Iterable) r2
            java.util.Iterator r2 = r2.iterator()
        Lc2:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Ld3
            java.lang.Object r1 = r2.next()
            boolean r0 = r7.containsKey(r1)
            if (r0 == 0) goto Lc2
            r3 = r1
        Ld3:
            java.lang.String r3 = (java.lang.String) r3
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C376607qc.LIZLLL(java.lang.String, java.lang.String, com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData, java.util.Map, X.08dl):java.lang.String");
    }

    public static final String LJ(C4552087w c4552087w) {
        05AF r0;
        07Ei r02 = c4552087w.LIZIZ();
        String str = r02 != null ? r02.LIZ : null;
        07Ei r03 = c4552087w.LIZIZ();
        String strLIZ = r03 != null ? 07FX.LIZ(r03) : null;
        07Ei r04 = c4552087w.LIZIZ();
        String strLIZIZ = r04 != null ? 07FX.LIZIZ(r04) : null;
        if (Intrinsics.LJI(strLIZ, "personal_homepage") || Intrinsics.LJI(strLIZ, "others_homepage")) {
            return "PROFILE";
        }
        if (Intrinsics.LJI(strLIZIZ, "from_profile_other") && Intrinsics.LJI(strLIZ, "collection_video")) {
            return "PROFILE";
        }
        07Ei r05 = c4552087w.LIZIZ();
        if (r05 != null && (r0 = r05.LIZJ) != null && r0.isMyProfile()) {
            return "PROFILE";
        }
        07Ei r5 = c4552087w.LIZIZ();
        if (Intrinsics.LJI(r5 != null ? r5.LIZ : null, "Playmode New")) {
            return "For You";
        }
        if (Intrinsics.LJI(r5 != null ? r5.LIZ : null, "Playmode Top")) {
            return "For You";
        }
        if (Intrinsics.LJI(r5 != null ? r5.LIZ : null, "Playmode Moodboost")) {
            return "For You";
        }
        if (Intrinsics.LJI("from_footnote_feed", strLIZIZ)) {
            return "DETAIL_FOOTNOTE";
        }
        07Ei r06 = c4552087w.LIZIZ();
        return Intrinsics.LJI(r06 != null ? r06.LIZ : null, "DETAIL_VIBE_FEED") ? "DETAIL_VIBE_FEED" : (Intrinsics.LJI(strLIZ, "playlist") || 07FX.LJFF(c4552087w.LIZIZ())) ? "DETAIL" : str;
    }

    public static void LJFF(Aweme aweme, String str, String str2, 0BXa r4) {
        if (C392707tD.LIZ(str) && r4 != null) {
            C047M.LJIIZILJ("avoid_component", LIZ(aweme, str2, r4).LIZ);
            IFeedDebugService iFeedDebugService = (IFeedDebugService) ServiceManager.get().getService(IFeedDebugService.class, false, false);
            if (iFeedDebugService != null) {
                iFeedDebugService.LJJI();
            }
        }
    }
}
