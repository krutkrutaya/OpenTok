package X;

import com.ss.android.ugc.aweme.CampaignPSPBusinessService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ro3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Ro3 implements 038p {
    public final /* synthetic */ CampaignPSPBusinessService LL;

    public C1Ro3(CampaignPSPBusinessService campaignPSPBusinessService) {
        this.LL = campaignPSPBusinessService;
    }

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onAccountResult, success:");
        sbLIZ.append(z);
        sbLIZ.append(", type:");
        sbLIZ.append(i);
        sbLIZ.append(", uid:");
        sbLIZ.append(user != null ? user.getUid() : null);
        02y4.LIZIZ(sbLIZ);
        if (z && 0304.LJIIJJI(new Integer[]{1, 2, 3}).contains(Integer.valueOf(i))) {
            String curUserId = 03j7.LJFF().getCurUserId();
            if (Intrinsics.LJI(this.LL.LIZJ, curUserId)) {
                return;
            }
            synchronized (C1Ro1.LIZIZ) {
                ((HashMap) C1Ro1.LIZJ).clear();
                ((HashMap) C1Ro1.LJ).clear();
                ((HashMap) C1Ro1.LJFF).clear();
                ((HashMap) C1Ro1.LIZLLL).clear();
                C1Ro1.LJII.clear();
                C1Ro1.LJIIIIZZ.clear();
                for (07M5 r1 : ((HashMap) C1Ro1.LJI).values()) {
                    0QaD r0 = C1Ro1.LIZ;
                    if (r0 != null) {
                        r0.LIZIZ(r1);
                    }
                }
                ((HashMap) C1Ro1.LJI).clear();
            }
            this.LL.LIZJ = curUserId;
        }
    }
}
