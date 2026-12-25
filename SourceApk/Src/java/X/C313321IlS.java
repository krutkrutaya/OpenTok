package X;

import androidx.fragment.app.Fragment;
import com.bytedance.router.SmartRoute;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1IlS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C313321IlS {
    public static final boolean LIZ(Fragment fragment) {
        if (C313361IlW.LIZ()) {
            return !04Vo.LIZIZ.LJJJLL().LJJIJIIJI(fragment);
        }
        return true;
    }

    public static final String LIZIZ() {
        return C313361IlW.LIZ() ? "detail_feed_story_detail_page_new" : "detail_feed_story_detail_page";
    }

    public static final void LIZJ(boolean z, boolean z2) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Wt1(z, z2, (03z4) null), 3);
    }

    public static final SmartRoute LIZLLL(SmartRoute smartRoute, C02LM c02lm, String str) {
        Integer num;
        if (!(c02lm instanceof 04FG) || !0Hj1.LIZJ(str)) {
            return smartRoute;
        }
        if (!0Hj1.LIZIZ().withShellActivity) {
            num = 0Hj1.LIZIZ().withShellActivity ^ true ? 2 : 1;
            return smartRoute;
        }
        if (num != null) {
            int iIntValue = num.intValue();
            smartRoute.withParam("use_saf", iIntValue);
            if (iIntValue > 0) {
                smartRoute.withParam("is_story_detail_for_saf", true);
                smartRoute.withParam("story_saf_scene", str);
            }
        }
        return smartRoute;
    }
}
