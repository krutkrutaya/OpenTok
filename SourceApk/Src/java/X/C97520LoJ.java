package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.social.thought.api.ISocialThoughtDataCenterService;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import kotlin.text.c0;

/* renamed from: X.0LoJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C97520LoJ {
    public static final C97520LoJ LIZ = new C97520LoJ();
    public static final 02zH LIZIZ = 02zF.LIZJ(new 0Mic());

    public final synchronized Keva LIZ() {
        StringBuilder sbLIZ;
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        sbLIZ = 02y4.LIZ();
        sbLIZ.append("im_thought_bubble_seen_");
        sbLIZ.append(curUserId);
        return Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }

    public final void LIZIZ(String str) {
        String string;
        ISocialThoughtDataCenterService iSocialThoughtDataCenterService;
        ThoughtInfo thoughtInfoLIZIZ;
        String str2;
        if (str == null || c0.LJJJJJ(str)) {
            return;
        }
        Long lValueOf = Long.valueOf(C0FuK.LJI(str));
        if (lValueOf.longValue() == -1 || 1 == 0 || (string = lValueOf.toString()) == null || (iSocialThoughtDataCenterService = (ISocialThoughtDataCenterService) LIZIZ.getValue()) == null || (thoughtInfoLIZIZ = iSocialThoughtDataCenterService.LIZIZ(string)) == null || (str2 = thoughtInfoLIZIZ.thoughtId) == null || !(true ^ c0.LJJJJJ(str2))) {
            return;
        }
        LIZ().storeString(str, str2);
    }
}
