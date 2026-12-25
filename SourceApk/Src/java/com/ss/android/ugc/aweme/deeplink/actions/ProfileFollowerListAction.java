package com.ss.android.ugc.aweme.deeplink.actions;

import X.02y4;
import X.06BL;
import X.0C4K;
import X.AbstractC101640lvz;
import X.C076403Sb;
import android.content.Intent;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.Unit;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ProfileFollowerListAction extends AbstractC101640lvz<Unit> {
    public final Pair<String, HashMap<String, Object>> buildInnerUrl(String str, HashMap<String, Object> map, 0C4K r7) {
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("before build inner url = ");
        sbLIZ.append(str);
        sbLIZ.append(" , ");
        sbLIZ.append(map);
        06BL.LJI("ProfileFollowerListAction", 02y4.LIZIZ(sbLIZ));
        Object obj = map.get("push_uids");
        if (obj == null) {
            obj = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put("notice_uids", obj);
        map.put("enter_from", "push");
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("after build inner url = ");
        sbLIZ2.append(str);
        sbLIZ2.append(" , ");
        sbLIZ2.append(map);
        06BL.LJI("ProfileFollowerListAction", 02y4.LIZIZ(sbLIZ2));
        return new Pair<>("//profile/followerlist", map);
    }

    public final String getTargetPageName() {
        return "profile_follower_list";
    }

    public final void onSuccess(Intent intent) {
        int i = C076403Sb.LIZ;
        06BL.LJI("ProfileFollowerListAction", "onSuccess");
        super/*X.0Nmb*/.onSuccess(intent);
    }
}
