package X;

import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.search.DetailLynxCardStruct;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.08Ui, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C513608Ui {
    public static final C513608Ui LIZ = new C513608Ui();
    public static volatile Pair<String, Boolean> LIZIZ;

    public static final boolean LIZ(Aweme aweme) {
        DynamicPatch dynamicPatch;
        if (aweme == null || aweme.getAwemeType() != 106) {
            return false;
        }
        DetailLynxCardStruct lynxCardStruct = aweme.getLynxCardStruct();
        if (LIZIZ((lynxCardStruct == null || (dynamicPatch = lynxCardStruct.dynamicPatch) == null) ? null : dynamicPatch.schema)) {
            return 1AtP.LIZIZ();
        }
        return false;
    }

    public static final boolean LIZIZ(String str) {
        return str != null && str.length() != 0 && c0.LJJIJIIJI(str, "fe_search_fyp_cards_lynx", false) && c0.LJJIJIIJI(str, "interest-card", false);
    }
}
