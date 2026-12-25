package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Asa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C66540Asa {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Aweme aweme, Function1 function1) {
        List postSearchInfoList;
        StringBuilder sb = new StringBuilder();
        if (aweme != null && (postSearchInfoList = aweme.getPostSearchInfoList()) != null) {
            int i = 0;
            for (Object obj : postSearchInfoList) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                sb.append((String) function1.invoke(obj));
                if (i != postSearchInfoList.size() - 1) {
                    sb.append("|");
                }
                i = i2;
            }
        }
        return sb.toString();
    }
}
