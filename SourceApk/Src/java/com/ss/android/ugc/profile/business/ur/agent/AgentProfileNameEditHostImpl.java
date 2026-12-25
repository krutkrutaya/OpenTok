package com.ss.android.ugc.profile.business.ur.agent;

import X.02zF;
import X.02zH;
import X.03j7;
import X.03zI;
import X.09uT;
import X.0cdX;
import X.14XT;
import X.14Zw;
import X.14aG;
import X.14aH;
import X.14aJ;
import X.14aL;
import X.14aM;
import X.14aN;
import X.14aO;
import X.14aP;
import X.14ai;
import X.C02LM;
import X.C128000fM;
import android.os.Bundle;
import com.ss.android.ugc.aweme.agent.tools.business.AgentProfileNameEditHost;
import com.ss.android.ugc.aweme.profile.model.SpecialAccount;
import com.ss.android.ugc.aweme.profile.model.TTSeller;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditInputFragment;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditNicknameFragment;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditUsernameFragment;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AgentProfileNameEditHostImpl implements AgentProfileNameEditHost {
    public static final void LIZIZ(14aL r4, 14aH r5, 14ai r6, boolean z) {
        14aL r3 = 14aL.USERNAME;
        if (r4 != r3 || r6 == null || !r6.LIZIZ) {
            if (r4 != 14aL.ACCOUNT_NAME || r6 == null || !r6.LIZ) {
                r3 = null;
            }
            r5.LIZLLL(r3, str, z);
        }
        r3 = 14aL.ACCOUNT_NAME;
        String str = r6 != null ? r6.LIZJ : null;
        r5.LIZLLL(r3, str, z);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.agent.tools.business.AgentProfileNameEditHost
    public final 14aJ LIZ(C02LM c02lm, 14aL r18, 14aH r19) throws 09uT {
        ProfileEditUsernameFragment profileEditUsernameFragmentLIZ;
        TTSeller seller;
        03zI r1 = 03j7.LJFF();
        Integer numValueOf = null;
        if (!(r1 != null && r1.isLogin())) {
            r19.LIZIZ("Log in before editing your profile name.");
            return null;
        }
        User curUser = r1.getCurUser();
        if (curUser == null) {
            r19.LIZIZ("No logged-in user is available.");
            return null;
        }
        02zH r3 = 02zF.LIZJ(new 14aP(r19));
        int i = 14aO.LIZ[r18.ordinal()];
        if (i == 1) {
            String nickname = curUser.getNickname();
            String str = nickname != null ? nickname : "";
            Bundle bundle = new Bundle();
            C128000fM.LJJIL("enter_from", "agent_tool", bundle);
            profileEditUsernameFragmentLIZ = 14XT.LIZ(bundle, str);
            ((ProfileEditNicknameFragment) profileEditUsernameFragmentLIZ).LLLIIII = new 14aN(r18, r19);
            ((ProfileEditNicknameFragment) profileEditUsernameFragmentLIZ).LLLII.LLJJL = r19;
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            String string = c02lm.getString(2131835428);
            String uniqueId = curUser.getUniqueId();
            if (uniqueId == null) {
                uniqueId = "";
            }
            String string2 = c02lm.getString(2131841771);
            String customVerify = curUser.getCustomVerify();
            String enterpriseVerifyReason = curUser.getEnterpriseVerifyReason();
            SpecialAccount specialAccount = curUser.specialAccount;
            if (specialAccount != null && (seller = specialAccount.getSeller()) != null) {
                numValueOf = Integer.valueOf(seller.getType());
            }
            profileEditUsernameFragmentLIZ = 14Zw.LIZ(string, uniqueId, true, string2, "agent_tool", customVerify, enterpriseVerifyReason, numValueOf);
            String uniqueId2 = curUser.getUniqueId();
            profileEditUsernameFragmentLIZ.LLLLJ = new 14aM(uniqueId2 != null ? uniqueId2 : "", r18, r19, r3);
        }
        ((ProfileEditInputFragment) profileEditUsernameFragmentLIZ).LLJJJIL = new 14aG(r19);
        ((ProfileEditInputFragment) profileEditUsernameFragmentLIZ).LLJJIJIL = new 0cdX(r19);
        return new 14aJ(profileEditUsernameFragmentLIZ, curUser, r3, r3);
    }
}
