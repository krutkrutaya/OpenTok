package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.helppost.model.SearchFloatingHelpPost;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.helppost.model.SearchHelpPostFloatingConfig;

/* renamed from: X.1OFZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OFZ {
    public static boolean LIZ(SearchFloatingHelpPost searchFloatingHelpPost) {
        SearchHelpPostFloatingConfig floatingConfig;
        EnumC286881OFa styleType;
        if (!0RLb.LIZ() || (floatingConfig = searchFloatingHelpPost.getFloatingConfig()) == null || (styleType = floatingConfig.getStyleType()) == null) {
            return false;
        }
        return styleType == EnumC286881OFa.SIDEBAR || styleType == EnumC286881OFa.FLOATING;
    }

    public static String LIZIZ(String str, String str2) {
        if (str == null || str.length() <= 0) {
            str = null;
        }
        if (str != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("helpPost-");
            sbLIZ.append(str);
            return 02y4.LIZIZ(sbLIZ);
        }
        if (str2 == null || str2.length() <= 0) {
            return "helpPost-unknown";
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("helpPost-");
        sbLIZ2.append(str2);
        return 02y4.LIZIZ(sbLIZ2);
    }
}
