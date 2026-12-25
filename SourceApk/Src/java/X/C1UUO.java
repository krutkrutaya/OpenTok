package X;

import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.common.MentionDataItem;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.text.c0;

/* renamed from: X.1UUO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UUO {
    public static final C1UUO LIZ = new C1UUO();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(654));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(655));
    public static final 03SV LIZLLL = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public static final Object LJ = new Object();
    public static final HashMap<String, C09dS<Pair<List<MentionDataItem>, Boolean>>> LJFF = new HashMap<>();
    public static final ConcurrentHashMap<String, 0eDt> LJI = new ConcurrentHashMap<>();

    public static List LIZJ(String str, List list) {
        String str2;
        String str3;
        String string = c0.LJLJJI(str).toString();
        if (string.length() == 0) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            MentionDataItem mentionDataItem = (MentionDataItem) obj;
            if (!C1UUJ.LJIIJ(mentionDataItem) || (((str2 = mentionDataItem.uniqueId) != null && c0.LJJIJIIJI(str2, string, true)) || ((str3 = mentionDataItem.name) != null && c0.LJJIJIIJI(str3, string, true)))) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static void LJFF(int i, String str, long j, String str2) {
        boolean z = i == 0;
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("cost_time", String.valueOf(j));
        pairArr[1] = new Pair("result", z ? "1" : "0");
        pairArr[2] = new Pair(Scene.SCENE_SERVICE, str);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        mapLJIILJJIL.put("error_code", z ? "" : String.valueOf(i));
        if (z) {
            str2 = "";
        }
        mapLJIILJJIL.put("error_msg", str2);
        047M.LJIIZILJ("ttcrt_mention_list_result", mapLJIILJJIL);
    }

    public static void LJI(int i, String str, long j, String str2) {
        boolean z = i == 0;
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("cost_time", String.valueOf(j));
        pairArr[1] = new Pair("result", z ? "1" : "0");
        pairArr[2] = new Pair(Scene.SCENE_SERVICE, str);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        mapLJIILJJIL.put("error_code", z ? "" : String.valueOf(i));
        if (z) {
            str2 = "";
        }
        mapLJIILJJIL.put("error_msg", str2);
        047M.LJIIZILJ("ttcrt_mention_search_result", mapLJIILJJIL);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(com.ss.android.ugc.aweme.creative.model.mention.MentionCheckRequest r6, X.03z4<? super com.ss.android.ugc.aweme.creative.model.mention.MentionCheckResult> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C1UUS
            if (r0 == 0) goto L20
            r4 = r7
            X.1UUS r4 = (X.C1UUS) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2e
            if (r0 != r1) goto L26
            goto L42
        L20:
            X.1UUS r4 = new X.1UUS
            r4.<init>(r5, r7)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r3)
            X.02zH r0 = X.C1UUO.LIZIZ     // Catch: java.lang.Exception -> L48
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> L48
            com.ss.android.ugc.aweme.aigc.mention.MentionApi r0 = (com.ss.android.ugc.aweme.aigc.mention.MentionApi) r0     // Catch: java.lang.Exception -> L48
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L48
            java.lang.Object r3 = r0.checkMentionCameoValid(r6, r4)     // Catch: java.lang.Exception -> L48
            if (r3 != r2) goto L45
            return r2
        L42:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L48
        L45:
            com.ss.android.ugc.aweme.creative.model.mention.MentionCheckResult r3 = (com.ss.android.ugc.aweme.creative.model.mention.MentionCheckResult) r3     // Catch: java.lang.Exception -> L48
            return r3
        L48:
            com.ss.android.ugc.aweme.creative.model.mention.MentionCheckResult r3 = new com.ss.android.ugc.aweme.creative.model.mention.MentionCheckResult
            r0 = 0
            r3.<init>(r0, r0, r0)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1UUO.LIZ(com.ss.android.ugc.aweme.creative.model.mention.MentionCheckRequest, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0127 A[Catch: all -> 0x016c, TryCatch #0 {all -> 0x016c, blocks: (B:13:0x003e, B:57:0x0123, B:59:0x0127, B:62:0x012f, B:64:0x0143, B:67:0x014e, B:68:0x0151, B:70:0x0155, B:71:0x015f, B:31:0x00a4, B:32:0x00a7, B:34:0x00ad, B:36:0x00b1, B:37:0x00ba, B:39:0x00c0, B:41:0x00cc, B:44:0x00d4, B:45:0x00e0, B:47:0x00e6, B:49:0x00f3, B:50:0x00f7, B:52:0x011c, B:42:0x00d0, B:24:0x006d, B:28:0x007c), top: B:80:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x012f A[Catch: all -> 0x016c, TryCatch #0 {all -> 0x016c, blocks: (B:13:0x003e, B:57:0x0123, B:59:0x0127, B:62:0x012f, B:64:0x0143, B:67:0x014e, B:68:0x0151, B:70:0x0155, B:71:0x015f, B:31:0x00a4, B:32:0x00a7, B:34:0x00ad, B:36:0x00b1, B:37:0x00ba, B:39:0x00c0, B:41:0x00cc, B:44:0x00d4, B:45:0x00e0, B:47:0x00e6, B:49:0x00f3, B:50:0x00f7, B:52:0x011c, B:42:0x00d0, B:24:0x006d, B:28:0x007c), top: B:80:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0143 A[Catch: all -> 0x016c, TryCatch #0 {all -> 0x016c, blocks: (B:13:0x003e, B:57:0x0123, B:59:0x0127, B:62:0x012f, B:64:0x0143, B:67:0x014e, B:68:0x0151, B:70:0x0155, B:71:0x015f, B:31:0x00a4, B:32:0x00a7, B:34:0x00ad, B:36:0x00b1, B:37:0x00ba, B:39:0x00c0, B:41:0x00cc, B:44:0x00d4, B:45:0x00e0, B:47:0x00e6, B:49:0x00f3, B:50:0x00f7, B:52:0x011c, B:42:0x00d0, B:24:0x006d, B:28:0x007c), top: B:80:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0155 A[Catch: all -> 0x016c, TryCatch #0 {all -> 0x016c, blocks: (B:13:0x003e, B:57:0x0123, B:59:0x0127, B:62:0x012f, B:64:0x0143, B:67:0x014e, B:68:0x0151, B:70:0x0155, B:71:0x015f, B:31:0x00a4, B:32:0x00a7, B:34:0x00ad, B:36:0x00b1, B:37:0x00ba, B:39:0x00c0, B:41:0x00cc, B:44:0x00d4, B:45:0x00e0, B:47:0x00e6, B:49:0x00f3, B:50:0x00f7, B:52:0x011c, B:42:0x00d0, B:24:0x006d, B:28:0x007c), top: B:80:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0169  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(int r22, int r23, java.util.List<java.lang.Long> r24, java.lang.String r25, java.lang.String r26, java.lang.Boolean r27, java.lang.Integer r28, X.03z4<? super kotlin.Pair<? extends java.util.List<com.ss.android.ugc.aweme.creative.model.common.MentionDataItem>, java.lang.Boolean>> r29) {
        /*
            Method dump skipped, instructions count: 381
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1UUO.LIZIZ(int, int, java.util.List, java.lang.String, java.lang.String, java.lang.Boolean, java.lang.Integer, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.03z4<? super com.ss.android.ugc.aweme.creative.model.mention.MentionResponse> r6) throws java.lang.Exception {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C1UUT
            if (r0 == 0) goto L20
            r4 = r6
            X.1UUT r4 = (X.C1UUT) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L32
            if (r0 != r2) goto L2a
            goto L26
        L20:
            X.1UUT r4 = new X.1UUT
            r4.<init>(r5, r6)
            goto L12
        L26:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L48
            return r1
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r1)
            X.02zH r0 = X.C1UUO.LIZIZ     // Catch: java.lang.Exception -> L48
            java.lang.Object r1 = r0.getValue()     // Catch: java.lang.Exception -> L48
            com.ss.android.ugc.aweme.aigc.mention.MentionApi r1 = (com.ss.android.ugc.aweme.aigc.mention.MentionApi) r1     // Catch: java.lang.Exception -> L48
            r4.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L48
            r0 = 0
            java.lang.Object r1 = r1.getRecommendationCameoMention(r0, r4)     // Catch: java.lang.Exception -> L48
            if (r1 != r3) goto L47
            return r3
        L47:
            return r1
        L48:
            r1 = move-exception
            boolean r0 = r1 instanceof java.util.concurrent.CancellationException
            if (r0 != 0) goto L4f
            r0 = 0
            return r0
        L4f:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1UUO.LIZLLL(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00f3 A[Catch: Exception -> 0x015a, TryCatch #0 {Exception -> 0x015a, blocks: (B:55:0x00ea, B:56:0x00ed, B:58:0x00f3, B:60:0x0105, B:61:0x011b, B:66:0x0125, B:68:0x0129, B:71:0x0141, B:70:0x012f, B:20:0x005f, B:21:0x0062, B:23:0x0073, B:25:0x0077, B:27:0x007b, B:29:0x0081, B:30:0x0088, B:32:0x008c, B:34:0x0090, B:35:0x0098, B:37:0x009e, B:39:0x00ac, B:41:0x00b2, B:42:0x00b6, B:44:0x00ba, B:46:0x00be, B:47:0x00c6, B:49:0x00cc, B:51:0x00da, B:53:0x00e0, B:54:0x00e4, B:17:0x0045), top: B:74:0x001f }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x012f A[Catch: Exception -> 0x015a, TryCatch #0 {Exception -> 0x015a, blocks: (B:55:0x00ea, B:56:0x00ed, B:58:0x00f3, B:60:0x0105, B:61:0x011b, B:66:0x0125, B:68:0x0129, B:71:0x0141, B:70:0x012f, B:20:0x005f, B:21:0x0062, B:23:0x0073, B:25:0x0077, B:27:0x007b, B:29:0x0081, B:30:0x0088, B:32:0x008c, B:34:0x0090, B:35:0x0098, B:37:0x009e, B:39:0x00ac, B:41:0x00b2, B:42:0x00b6, B:44:0x00ba, B:46:0x00be, B:47:0x00c6, B:49:0x00cc, B:51:0x00da, B:53:0x00e0, B:54:0x00e4, B:17:0x0045), top: B:74:0x001f }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(java.util.List<java.lang.String> r13, java.util.List<java.lang.Long> r14, java.lang.Boolean r15, java.lang.Integer r16, X.03z4<? super java.util.List<com.ss.android.ugc.aweme.creative.model.common.MentionDataItem>> r17) {
        /*
            Method dump skipped, instructions count: 347
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1UUO.LJ(java.util.List, java.util.List, java.lang.Boolean, java.lang.Integer, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(java.lang.String r22, java.lang.String r23, int r24, boolean r25, java.lang.String r26, java.lang.String r27, java.lang.Boolean r28, java.lang.Integer r29, X.03z4<? super X.C05PE<? extends java.util.List<com.ss.android.ugc.aweme.creative.model.common.MentionDataItem>, java.lang.Boolean, java.lang.String>> r30) {
        /*
            Method dump skipped, instructions count: 276
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1UUO.LJII(java.lang.String, java.lang.String, int, boolean, java.lang.String, java.lang.String, java.lang.Boolean, java.lang.Integer, X.03z4):java.lang.Object");
    }
}
