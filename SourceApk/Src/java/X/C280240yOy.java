package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;

/* renamed from: X.0yOy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C280240yOy {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:16:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0AG4 LIZ(java.lang.String r5, X.C279890yNp r6, java.lang.String r7, X.C0yP4 r8, int r9, int r10) {
        /*
            X.0AG4 r4 = new X.0AG4
            r4.<init>()
            java.lang.String r0 = "search_id"
            r4.LJ(r0, r5)
            java.lang.String r1 = "enter_from"
            java.lang.String r0 = r6.LIZIZ
            r4.LJ(r1, r0)
            java.lang.String r0 = "search_keyword"
            r4.LJ(r0, r7)
            r5 = 0
            if (r8 == 0) goto L29
            com.ss.android.ugc.effectmanager.effect.model.Asset r0 = r8.LIZ
            if (r0 == 0) goto L29
            java.lang.String r1 = r0.getAsset_id()
        L21:
            java.lang.String r0 = "search_result_id"
            r4.LJ(r0, r1)
            if (r8 == 0) goto L42
            goto L2b
        L29:
            r1 = r5
            goto L21
        L2b:
            com.ss.android.ugc.effectmanager.effect.model.Asset r0 = r8.LIZ     // Catch: java.lang.NullPointerException -> L42
            int r0 = r0.getAsset_type()     // Catch: java.lang.NullPointerException -> L42
            com.ss.android.ugc.effectmanager.effect.model.AssetType r0 = com.ss.android.ugc.effectmanager.effect.model.AssetPanelModelKt.toAssetType(r0)     // Catch: java.lang.NullPointerException -> L42
            if (r0 == 0) goto L42
            X.0Hro r0 = X.1HGM.LJ(r0)     // Catch: java.lang.NullPointerException -> L42
            if (r0 == 0) goto L42
            java.lang.String r1 = X.C19ME.LIZLLL(r0)     // Catch: java.lang.NullPointerException -> L42
            goto L43
        L42:
            r1 = r5
        L43:
            java.lang.String r0 = "tt_template_type"
            r4.LJ(r0, r1)
            java.lang.String r1 = "search_type"
            java.lang.String r0 = "create_tab_search_general"
            r4.LJ(r1, r0)
            r3 = 0
            r2 = 1
            if (r9 != r2) goto L76
            r1 = 1
        L54:
            java.lang.String r0 = "is_fullscreen"
            r4.LIZ(r1, r0)
            java.lang.String r0 = "universal_rank"
            r4.LIZ(r10, r0)
            if (r9 != r2) goto L61
            r3 = 1
        L61:
            java.lang.String r0 = "is_inner"
            r4.LIZ(r3, r0)
            if (r8 == 0) goto L70
            com.ss.android.ugc.effectmanager.effect.model.Asset r0 = r8.LIZ
            if (r0 == 0) goto L70
            java.lang.String r5 = r0.getCreatorSearchInfo()
        L70:
            java.lang.String r0 = "creator_search_info"
            r4.LJ(r0, r5)
            return r4
        L76:
            r1 = 0
            goto L54
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C280240yOy.LIZ(java.lang.String, X.0yNp, java.lang.String, X.0yP4, int, int):X.0AG4");
    }

    public static void LIZIZ(ShortVideoContext shortVideoContext, boolean z, int i) {
        0AG4 r2 = new 0AG4();
        r2.LJ(C0yCR.LLLFFI, shortVideoContext.LJI());
        r2.LJ("shoot_way", shortVideoContext.shootWay);
        r2.LIZ(z ? 1 : 0, "is_quick_search");
        r2.LIZ(i, "location");
        047M.LJIIZILJ("ttcrt_tab_search_entrance_click", r2.LIZ);
    }

    public static void LIZJ(boolean z, String str, String str2, Integer num, String str3, C279890yNp c279890yNp) {
        0AG4 r2 = new 0AG4();
        r2.LJ("words_source", str);
        r2.LJ("words_content", str2);
        r2.LIZLLL(num, "words_position");
        r2.LJ("search_position", str3);
        r2.LJ("words_label", "template");
        if (c279890yNp != null) {
            r2.LJ("blankpage_id", c279890yNp.LJ);
        }
        047M.LJIIZILJ(z ? "trending_words_show" : "trending_words_click", r2.LIZ);
    }
}
