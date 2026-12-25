package X;

import android.app.Activity;
import androidx.lifecycle.Lifecycle;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.AdFreeSubscription;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.PickYourAdPlanPage;
import com.bytedance.poplayer.core.PopupManager;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.09yQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C446809yQ {
    public static final Set<String> LIZ = new LinkedHashSet();
    public static int LIZIZ;
    public static 03CW LIZJ;
    public static boolean LIZLLL;
    public static boolean LJ;

    public static Integer LIZ() {
        PickYourAdPlanPage pickYourAdPlanPage;
        Integer showIdxInFeed;
        AdFreeSubscription adFreeSubscriptionLIZ = 047f.LIZ();
        if (adFreeSubscriptionLIZ == null || (pickYourAdPlanPage = adFreeSubscriptionLIZ.pickYourAdPlanPage) == null || (showIdxInFeed = pickYourAdPlanPage.getShowIdxInFeed()) == null || showIdxInFeed.intValue() <= 0) {
            return null;
        }
        return showIdxInFeed;
    }

    public static void LIZIZ(02LM r4) {
        Integer num;
        if (047f.LIZIZ()) {
            AdFreeSubscription adFreeSubscriptionLIZ = 047f.LIZ();
            if (adFreeSubscriptionLIZ == null || (num = adFreeSubscriptionLIZ.productLine) == null || num.intValue() != 1) {
                LIZLLL = true;
                return;
            }
            Integer numLIZ = LIZ();
            if (numLIZ == null) {
                LIZLLL = true;
                LIZJ(r4);
            } else {
                if (LIZLLL || LIZIZ < numLIZ.intValue()) {
                    return;
                }
                LIZLLL = true;
                LIZJ(r4);
            }
        }
    }

    public static void LIZJ(02LM r2) {
        AbstractC043504Oa abstractC043504OaLIZIZ;
        Activity activityLIZIZ;
        if (!(r2 == null && ((abstractC043504OaLIZIZ = 03C4.LIZIZ()) == null || (activityLIZIZ = abstractC043504OaLIZIZ.LIZIZ()) == null || (r2 = C007504Ae.LIZIZ(activityLIZIZ)) == null)) && 03C4.LIZ() && !03C4.LJI() && r2.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
            LIZLLL(r2);
        } else {
            if (LIZJ != null) {
                return;
            }
            LIZJ = 03C4.LIZJ().LIZIZ().LL(0ZYK.LL);
        }
    }

    public static void LIZLLL(02LM r3) {
        if (r3.getSupportFragmentManager().LJJJLIIL("NotificationPromptManager") != null) {
            return;
        }
        PopupManager.LJIJI(new 13oZ(r3), new 0TAF("privacy_and_compliance_tiktok_adfree_pick_your_plan"));
    }
}
