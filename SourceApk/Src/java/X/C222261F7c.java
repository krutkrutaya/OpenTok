package X;

import android.content.Context;
import com.google.gson.internal.s;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioTextService;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;

/* renamed from: X.1F7c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C222261F7c {
    public static final Map<String, s<String, String>> LIZ = C754102y9.LJII();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(1103));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(1104));

    public static String LIZ(Context context, String str) {
        MixStudioTextService mixStudioTextService;
        String strLIZ;
        s sVar = (s) ((Map) LIZIZ.getValue()).get(str.toLowerCase(Locale.ROOT));
        if (sVar == null) {
            return null;
        }
        String str2 = (String) sVar.get("localized_prompt_key");
        return (str2 == null || (mixStudioTextService = (MixStudioTextService) LIZJ.getValue()) == null || (strLIZ = mixStudioTextService.LIZ(context, str2, new Object[0])) == null) ? (String) sVar.get("placeholder_prompt") : strLIZ;
    }
}
