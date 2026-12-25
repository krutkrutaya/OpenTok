package com.ss.android.ugc.aweme.commercialize.log;

import X.032S;
import X.07rN;
import X.08Sg;
import X.095m;
import X.096C;
import X.0mmX;
import X.C1M5D;
import X.C204401MVp;
import X.C204411MVq;
import com.ss.android.ugc.aweme.notice.api.helper.LogHelper;
import com.ss.android.ugc.aweme.profile.model.User;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class LogHelperImpl implements LogHelper {
    @Override // com.ss.android.ugc.aweme.notice.api.helper.LogHelper
    public final void LIZ(String str, String str2) {
        C204401MVp c204401MVp = new C204401MVp();
        ((08Sg) c204401MVp).LIZLLL = str;
        c204401MVp.LJJLIIIJJIZ = str2;
        c204401MVp.LJIILJJIL();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.helper.LogHelper
    public final void LIZIZ(int i, String str, String str2) {
        C204411MVq c204411MVq = new C204411MVq();
        ((08Sg) c204411MVq).LIZLLL = str;
        c204411MVq.LJJLIIIJILLIZJL = "click_card";
        c204411MVq.LJJLIIJ = str2;
        c204411MVq.LJLJL = i;
        c204411MVq.LJIILJJIL();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.helper.LogHelper
    public final void LIZJ(User user) {
        boolean zLIZJ = C1M5D.LIZJ(user);
        0mmX r4 = new 0mmX("follow_refuse");
        096C r3 = 095m.LIZ;
        r4.LJFF("enter_from", "notification_page", r3);
        r4.LJFF("to_user_id", user.getUid(), r3);
        r4.LJFF("has_label", zLIZJ ? "1" : "0", r3);
        r4.LJFF("has_follow_message", "0", r3);
        r4.LJFF("has_follow_tag", "0", r3);
        r4.LJIILJJIL();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.helper.LogHelper
    public final void LIZLLL(032S r2, String str) {
        07rN.LIZ(str, false).LIZ(r2);
    }
}
