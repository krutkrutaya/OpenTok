package X;

import com.ss.android.ugc.aweme.aigc.quality.mob.business.AIGCEntranceInfo;
import com.ss.android.ugc.aweme.theater.model.AITheaterModel;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* renamed from: X.1UV4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UV4 {
    public static final C0AG4 LIZ(C0AG4 c0ag4, String str, AIGCEntranceInfo aIGCEntranceInfo) {
        if (aIGCEntranceInfo == null) {
            return c0ag4;
        }
        C299541UTo.LIZ(c0ag4, str, new AbstractC306051Uhn() { // from class: X.1UW3
            {
                0VRO[] r2 = {C306911UjB.LIZIZ, C306541Uia.LIZIZ, C306631Uij.LIZIZ, C306921UjC.LIZIZ, C306241Ui6.LIZIZ};
            }
        }, aIGCEntranceInfo, AFwS234S0000000_41_I1.get$arr$(214));
        return c0ag4;
    }

    public static final C0AG4 LIZIZ(C0AG4 c0ag4, String str, AITheaterModel aITheaterModel) {
        if (aITheaterModel == null) {
            return c0ag4;
        }
        C299541UTo.LIZ(c0ag4, str, new AbstractC306051Uhn() { // from class: X.1Uhq
            {
                05ts r1 = new 05ts(6);
                r1.LIZIZ(AbstractC306051Uhn.LIZJ);
                r1.LIZIZ(AbstractC306051Uhn.LJII);
                r1.LIZIZ(AbstractC306051Uhn.LJFF);
                r1.LIZIZ(AbstractC306051Uhn.LJI);
                r1.LIZ(C306781Uiy.LIZIZ);
                r1.LIZ(C306641Uik.LIZIZ);
            }
        }, aITheaterModel, new AwS562S0100000_41_I1(aITheaterModel, 440));
        String str2 = aITheaterModel.getContextModel().stageMobInfo.contentSource;
        if (str2 == null) {
            if (!aITheaterModel.getCreationModel().generationModel.JS().isEmpty()) {
                str2 = "upload";
            } else {
                String clientTaskId = aITheaterModel.getCreationModel().generationModel.getClientTaskId();
                str2 = (clientTaskId == null || clientTaskId.length() == 0) ? "unknown" : "ai_generate";
            }
        }
        c0ag4.LJ("content_source", str2);
        String str3 = aITheaterModel.getContextModel().stageMobInfo.remixCreationStyle;
        if (str3 != null) {
            c0ag4.LJ("remix_creation_style", str3);
        }
        return c0ag4;
    }
}
