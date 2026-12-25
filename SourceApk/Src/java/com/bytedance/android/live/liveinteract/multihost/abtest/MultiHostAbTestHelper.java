package com.bytedance.android.live.liveinteract.multihost.abtest;

import X.02y4;
import X.03EW;
import X.05MK;
import X.06Q7;
import X.0J9T;
import com.bytedance.android.livesdk.chatroom.model.interact.CohostABInfo;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiHostAbTestHelper {
    public static final /* synthetic */ int LIZ = 0;

    public static final class CoHostABInfoInRoom {
        public long LIZ;

        @03EW("live_cohost_timeout_strategy_group")
        public int cohostTimeoutStrategyGroup;

        @03EW("is_cohost_during_multiguest_enabled")
        public int isCohostDuringMultiguestEnabled;

        @03EW("is_cohost_multiguest")
        public boolean isCohostMultiguest;

        @03EW("is_match_playbook_enabled")
        public boolean isMatchPlaybookEnabled;

        @03EW("is_match_playbook_optimisation_enabled")
        public boolean isMatchPlaybookOptimisationEnabled;

        @03EW("is_match_playbook_reminder_enabled")
        public boolean isMatchPlaybookReminderEnabled;

        @03EW("is_match_playbook_usability_enabled")
        public boolean isMatchPlaybookUsabilityEnabled;

        @03EW("live_match_button_opt")
        public boolean liveMatchButtonOpt;
    }

    public static CoHostABInfoInRoom LIZ(long j, String str) {
        Object objLJI = null;
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            objLJI = 05MK.LIZJ.LJI(str, CoHostABInfoInRoom.class);
        } catch (Throwable th) {
            06Q7.LJI("MultiHostGsonUtil", th);
        }
        CoHostABInfoInRoom coHostABInfoInRoom = (CoHostABInfoInRoom) objLJI;
        if (coHostABInfoInRoom != null) {
            coHostABInfoInRoom.LIZ = j;
        }
        return coHostABInfoInRoom;
    }

    public static void LIZIZ(long j, CohostABInfo cohostABInfo) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateABInfoCache, uid=");
        sbLIZ.append(j);
        sbLIZ.append(", HostWithGuestPhase2 = ");
        sbLIZ.append(cohostABInfo.isCohostDuringMultiguestEnabled);
        sbLIZ.append(", isCohostMultiguest=");
        sbLIZ.append(cohostABInfo.isCohostMultiguest);
        sbLIZ.append(", liveMatchButtonOpt=");
        sbLIZ.append(cohostABInfo.liveMatchButtonOpt);
        sbLIZ.append(", ");
        sbLIZ.append(cohostABInfo);
        06Q7.LIZIZ("MultiHostAbTestHelper", 02y4.LIZIZ(sbLIZ));
        CohostABInfo cohostABInfoLIZJ = 0J9T.LJI().LJIIJJI().LIZJ(j);
        if (cohostABInfoLIZJ == null) {
            cohostABInfoLIZJ = new CohostABInfo();
        }
        if (cohostABInfo.liveMatchButtonOpt) {
            cohostABInfoLIZJ.liveMatchButtonOpt = true;
        }
        if (cohostABInfo.isCohostMultiguest) {
            cohostABInfoLIZJ.isCohostMultiguest = true;
        }
        if (cohostABInfo.isMatchPlaybookEnabled) {
            cohostABInfoLIZJ.isMatchPlaybookEnabled = true;
        }
        if (cohostABInfo.isCohostDuringMultiguestEnabled) {
            cohostABInfoLIZJ.isCohostDuringMultiguestEnabled = true;
        }
        if (cohostABInfo.isMatchPlaybookOptimisationEnabled) {
            cohostABInfoLIZJ.isMatchPlaybookOptimisationEnabled = true;
        }
        if (cohostABInfo.isMatchPlaybookUsabilityEnabled) {
            cohostABInfoLIZJ.isMatchPlaybookUsabilityEnabled = true;
        }
        if (cohostABInfo.isMatchPlaybookReminderEnabled) {
            cohostABInfoLIZJ.isMatchPlaybookReminderEnabled = true;
        }
        if (cohostABInfo.isMatchGoofyEffectEnabled) {
            cohostABInfoLIZJ.isMatchGoofyEffectEnabled = true;
        }
        0J9T.LJI().LJIIJJI().LJI(j, cohostABInfoLIZJ);
    }

    public static void LIZJ(Map map) {
        for (Map.Entry entry : map.entrySet()) {
            LIZIZ(((Number) entry.getKey()).longValue(), (CohostABInfo) entry.getValue());
        }
    }
}
