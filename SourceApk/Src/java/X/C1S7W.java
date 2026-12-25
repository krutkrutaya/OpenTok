package X;

import android.content.Context;
import com.ss.android.ugc.aweme.openauthorize.entity.OAuthPageText;

/* renamed from: X.1S7W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S7W {
    public static final String LIZ(OAuthPageText oAuthPageText, Context context) {
        int iL3;
        if (oAuthPageText == null) {
            return null;
        }
        String str = oAuthPageText.textContent;
        if (str != null && str.length() != 0) {
            return oAuthPageText.textContent;
        }
        String str2 = oAuthPageText.textStarlingKey;
        if (str2 == null || (iL3 = 00fM.l3(context.getResources(), str2, "string", context.getPackageName())) == 0) {
            return null;
        }
        return context.getString(iL3);
    }
}
