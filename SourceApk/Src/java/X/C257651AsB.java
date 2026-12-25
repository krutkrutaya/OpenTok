package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AsB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C257651AsB {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(09ga r8, C257711AsH c257711AsH) {
        String aid;
        C250941AhM.LIZJ(r8, c257711AsH.LJ ? c257711AsH.LIZJ : (List) 0zlk.LIZ(c257711AsH.LIZIZ, c257711AsH.LIZJ).getSecond(), EnumC250951AhN.REBIND, c257711AsH.LJ, c257711AsH.LJFF);
        boolean z = 0RTx.LIZ;
        String str = c257711AsH.LIZ;
        int i = c257711AsH.LIZIZ;
        boolean z2 = c257711AsH.LJ;
        0RTx.LIZJ(r8, str, i, z2, z2 ? Integer.MAX_VALUE : 09gj.LIZ());
        if (!C257571As3.LIZ() || c257711AsH.LJ) {
            return;
        }
        int iLIZ = C257721AsI.LIZ(C257881AsY.LIZ());
        List<SearchMixFeed> list = c257711AsH.LIZLLL;
        String str2 = c257711AsH.LIZ;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            Aweme aweme = (Aweme) 03SI.LJJLIIIIJ(0Gb9.LJJI(Collections.singletonList(obj)));
            if (aweme != null && (aid = aweme.getAid()) != null && aid.length() != 0 && !Intrinsics.LJI(aid, str2) && linkedHashSet.add(aid)) {
                arrayList.add(obj);
            }
        }
        List listLLI = 03SI.LLI(arrayList, iLIZ);
        if (listLLI.isEmpty()) {
            return;
        }
        C250941AhM.LIZJ(r8, listLLI, EnumC250951AhN.INNER_LOAD_MORE_AT_TARGET, c257711AsH.LJ, c257711AsH.LJFF);
    }
}
