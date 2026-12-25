package X;

import com.ss.android.ugc.aweme.poi.ProductAnchorCta;
import com.ss.android.ugc.aweme.poi.ProductAnchorInfo;
import kotlin.text.c0;

/* renamed from: X.0nbO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C64150nbO {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(ProductAnchorInfo productAnchorInfo) {
        String str;
        String string;
        String str2 = productAnchorInfo.name;
        String string2 = str2 != null ? c0.LJLJJI(str2).toString() : null;
        if (string2 == null) {
            string2 = "";
        }
        if (string2.length() == 0) {
            return "";
        }
        ProductAnchorCta productAnchorCta = productAnchorInfo.cta;
        if (productAnchorCta == null || (str = productAnchorCta.title) == null || (string = c0.LJLJJI(str).toString()) == null || string.length() <= 0) {
            return string2;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(string2);
        sbLIZ.append(" · ");
        sbLIZ.append(string);
        return 02y4.LIZIZ(sbLIZ);
    }
}
