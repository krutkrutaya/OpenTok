package X;

import com.ss.android.ugc.aweme.aigc.quality.mob.business.AIGCEntranceInfo;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$RecallWay;
import com.ss.android.ugc.aweme.theater.common.AITheaterCameoMetricsInfo;
import com.ss.android.ugc.aweme.theater.service.AITheaterProfileService;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UVN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UVN {
    public static final /* synthetic */ int LIZ = 0;

    public static AIGCEntranceInfo LIZ(AIGC.AICreationSceneName aICreationSceneName, AIGC.RefPageName refPageName) {
        return AIGCEntranceInfo.copy$default(C0cWH.LIZ(Intrinsics.LJI(aICreationSceneName, AIGC.AICreationSceneName.MdpTrending.INSTANCE) ? "mdp_trending" : "mdp_normal", aICreationSceneName, refPageName, false, null, null, null, 248), (0U6j) null, (String) null, 0, (Boolean) null, (String) null, (Integer) null, false, false, false, (AIGC.AICreationSceneName) null, (String) null, (AIGC.RefPageName) null, "single_song", (String) null, (AIGC$RecallWay) null, (String) null, false, false, (String) null, (String) null, (String) null, (String) null, (Integer) null, 7598079, (Object) null);
    }

    public static String LIZIZ() {
        0U4F r0;
        0U4F r02;
        AITheaterCameoMetricsInfo aITheaterCameoMetricsInfoLJII;
        String faceidCreatedWay;
        0Kwv r1 = AITheaterProfileService.LIZ;
        r1.getClass();
        AITheaterProfileService aITheaterProfileServiceLIZ = 0Kwv.LIZ();
        if (aITheaterProfileServiceLIZ != null && (r02 = aITheaterProfileServiceLIZ.Jm()) != null && (aITheaterCameoMetricsInfoLJII = r02.LJII()) != null && (faceidCreatedWay = aITheaterCameoMetricsInfoLJII.getFaceidCreatedWay()) != null) {
            return faceidCreatedWay;
        }
        r1.getClass();
        AITheaterProfileService aITheaterProfileServiceLIZ2 = 0Kwv.LIZ();
        return (aITheaterProfileServiceLIZ2 == null || (r0 = aITheaterProfileServiceLIZ2.Jm()) == null) ? "" : r0.LIZJ();
    }

    public static void LIZJ(String str, AIGC.RefPageName refPageName, String str2, String str3, String str4) {
        C299541UTo.LIZLLL(new C1UW2() { // from class: X.1UVz
            {
                0VRO<?>[] r1 = C1UW2.LIZLLL;
            }
        }, C299601UTu.LIZ(LIZ(AIGC.AICreationSceneName.MdpTrending.INSTANCE, refPageName), new C1UVP(str2, str3, str, str4, 16)), AFwS206S0000000_26_I1.get$arr$(362));
    }
}
