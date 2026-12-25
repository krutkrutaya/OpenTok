package com.ss.android.ugc.aweme.search.pages.result.common.copyrightmute.core.communicate;

import X.0GTr;
import X.0GX6;
import X.0GbP;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.copyrightmute.ISearchCopyrightMuteService;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SearchCopyrightMuteServiceImpl implements ISearchCopyrightMuteService {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0079 A[PHI: r0
  0x0079: PHI (r0v12 java.lang.String) = (r0v15 java.lang.String), (r0v16 java.lang.String), (r0v17 java.lang.String) binds: [B:17:0x006b, B:20:0x0073, B:15:0x0065] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LJFF(android.view.View r4, com.ss.android.ugc.aweme.feed.model.Aweme r5) {
        /*
            android.content.Context r0 = r4.getContext()
            X.05AF r4 = X.07uv.LIZ(r0)
            com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility r0 = X.09Bo.LJI()
            java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
            r3.<init>()
            X.09FZ r0 = r0.jj2()
            X.06bV r2 = r0.LIZJ()
            X.09hi r2 = (X.C379409hi) r2
            java.lang.String r1 = r2.LLJJIJIIJIL
            java.lang.String r0 = "search_id"
            r3.put(r0, r1)
            java.lang.String r1 = "search_keyword"
            java.lang.String r0 = r2.LLJJJJJIL
            r3.put(r1, r0)
            java.lang.String r1 = r2.LIZJ()
            java.lang.String r0 = "enter_from"
            r3.put(r0, r1)
            int r0 = r2.LL
            java.lang.String r1 = X.0GY6.LIZ(r0)
            java.lang.String r2 = ""
            if (r1 != 0) goto L3d
            r1 = r2
        L3d:
            java.lang.String r0 = "search_type"
            r3.put(r0, r1)
            java.lang.String r1 = "is_fullscreen"
            java.lang.String r0 = "1"
            r3.put(r1, r0)
            if (r5 == 0) goto L51
            java.lang.String r1 = r5.getAid()
            if (r1 != 0) goto L52
        L51:
            r1 = r2
        L52:
            java.lang.String r0 = "group_id"
            r3.put(r0, r1)
            java.lang.String r1 = "search_result_id"
            if (r5 == 0) goto L67
            java.util.HashMap r0 = com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.getSearchExtraParams(r5)
            if (r0 == 0) goto L67
            java.lang.Object r0 = r0.get(r1)
            if (r0 != 0) goto L79
        L67:
            java.lang.String r0 = r4.getSearchResultId()
            if (r0 != 0) goto L79
            if (r5 == 0) goto L75
            java.lang.String r0 = r5.getAid()
            if (r0 != 0) goto L79
        L75:
            r3.put(r1, r2)
            return r3
        L79:
            r2 = r0
            goto L75
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.common.copyrightmute.core.communicate.SearchCopyrightMuteServiceImpl.LJFF(android.view.View, com.ss.android.ugc.aweme.feed.model.Aweme):java.util.Map");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.search.copyrightmute.ISearchCopyrightMuteService
    public final void LIZ(TuxIconView tuxIconView, Aweme aweme) {
        0GbP.LIZIZ("sounds_remove_show", aweme, (0GX6) null, LJFF(tuxIconView, aweme));
    }

    @Override // com.ss.android.ugc.aweme.search.copyrightmute.ISearchCopyrightMuteService
    public final boolean LIZIZ(String str) {
        return Intrinsics.LJI(str, "general_search") || Intrinsics.LJI(str, "search_result");
    }

    @Override // com.ss.android.ugc.aweme.search.copyrightmute.ISearchCopyrightMuteService
    public final void LIZJ(View view, Aweme aweme) {
        0GbP.LIZ(view, aweme, (0GX6) null, LJFF(view, aweme), 4);
    }

    @Override // com.ss.android.ugc.aweme.search.copyrightmute.ISearchCopyrightMuteService
    public final boolean LIZLLL(Aweme aweme, String str) {
        return (Intrinsics.LJI(str, "general_search") || Intrinsics.LJI(str, "search_result")) && 0GTr.LIZIZ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.search.copyrightmute.ISearchCopyrightMuteService
    public final boolean LJ(Aweme aweme, String str) {
        return LIZLLL(aweme, str);
    }
}
