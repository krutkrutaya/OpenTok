package com.ss.android.ugc.aweme.relation.ffp;

import X.02y9;
import X.0vtf;
import X.0vtq;
import X.1bbc;
import X.C198331M8g;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.api.IFfpSearchApi;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class FfpSearchApiImpl implements IFfpSearchApi {
    public final 1bbc LIZ = 1bbc.LIZIZ;

    public static C198331M8g LIZIZ(User user, String str, String str2, Map map) {
        0vtf r3 = 0vtq.LIZ(user);
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("search_id", str);
        pairArr[1] = new Pair("search_keyword", str2);
        String uid = user.getUid();
        if (uid == null) {
            uid = "";
        }
        pairArr[2] = new Pair("search_result_id", uid);
        pairArr[3] = new Pair("section_type", r3.getTrackName());
        pairArr[4] = new Pair("token_type", "person");
        String uniqueId = user.getUniqueId();
        pairArr[5] = new Pair("user_name", uniqueId != null ? uniqueId : "");
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        mapLJIILJJIL.putAll(map);
        return new C198331M8g(user, mapLJIILJJIL, r3);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01b6  */
    @Override // com.ss.android.ugc.aweme.relation.api.IFfpSearchApi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r18, java.util.Map<java.lang.String, java.lang.String> r19, X.03z4<? super X.030D<? extends java.util.List<? extends X.07QX>>> r20) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 470
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.relation.ffp.FfpSearchApiImpl.LIZ(java.lang.String, java.util.Map, X.03z4):java.lang.Object");
    }
}
