package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.19ZZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19ZZ {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(VideoPublishEditModel videoPublishEditModel, boolean z) {
        int iLIZIZ = LIZIZ(z, new AwS521S0100000_31_I1(videoPublishEditModel, 1252));
        int iLIZIZ2 = LIZIZ(z, new AwS521S0100000_31_I1(videoPublishEditModel, 1251));
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("business_tag", "Creator_tool");
        pairArr[1] = new Pair("item_type", z ? "post_another_after_publish" : "post_another_after_draft");
        pairArr[2] = new Pair("is_remember_music", String.valueOf(iLIZIZ));
        pairArr[3] = new Pair("is_remember_effect", String.valueOf(iLIZIZ2));
        pairArr[4] = new Pair("post_again_popup_type", String.valueOf(z ? 1 : 2));
        return 02y9.LJIIJJI(pairArr);
    }

    public static int LIZIZ(boolean z, Function0 function0) {
        String str = (String) function0.invoke();
        C3150019Us.LIZ.getClass();
        boolean zLIZLLL = C3150019Us.LIZLLL(z);
        if (str == null) {
            return 2;
        }
        if (str.length() != 0) {
            if (zLIZLLL) {
                return 1;
            }
            if (str == null) {
                return 2;
            }
        }
        return str.length() == 0 ? 2 : 0;
    }
}
