package com.ss.android.ugc.aweme.selector.creatorgroup;

import X.03BU;
import X.0utb;
import X.0voK;
import X.0voU;
import X.0vok;
import X.C63800PUu;
import android.content.Context;
import com.ss.android.ugc.aweme.publicgroup.landing.IPublicGroupCreationLandingPageHandler;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class FanGroupCreatorGroupLandingHandler implements IPublicGroupCreationLandingPageHandler {
    public final int LIZ = 0voU.FAN_GROUP_ANCHOR_CREATOR_GROUP.getValue();

    @Override // com.ss.android.ugc.aweme.publicgroup.landing.IPublicGroupCreationLandingPageHandler
    public final int LIZ() {
        return this.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.publicgroup.landing.IPublicGroupCreationLandingPageHandler
    public final void LIZIZ(0utb r21) {
        int[] iArr;
        Context context = r21.LIZ;
        if (context == null) {
            return;
        }
        0vok r3 = r21.LIZIZ.LIZ;
        Map map = r3.LJI.LJ;
        String str = r3.LIZ;
        String str2 = r3.LIZIZ;
        C63800PUu c63800PUu = new C63800PUu("", "", null, null, null, null);
        Object obj = map.get("invite_list_type");
        c63800PUu.setInviteTypeList((!(obj instanceof int[]) || (iArr = (int[]) obj) == null) ? null : 03BU.LJLJL(iArr));
        Object obj2 = map.get("time_range");
        c63800PUu.setTimeRange(obj2 instanceof Integer ? (Integer) obj2 : null);
        c63800PUu.setEnterFrom(r3.LIZ);
        c63800PUu.setEnterMethod(r3.LIZIZ);
        0voK.LIZIZ(context, str, str2, true, false, 500L, c63800PUu);
    }
}
