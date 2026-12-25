package com.ss.android.ugc.aweme.commercialize.profile.talent;

import X.06t0;
import X.06va;
import X.C0lH3;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.commercialize.profile.talent.model.ProfileTalentShareAdResult;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface ProfileAdTalentShareApi {
    public static final C0lH3 LIZ = new Object() { // from class: X.0lH3
        public static final String LIZIZ;

        static {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("https://");
            sbLIZ.append(C030C.LJII.LIZ);
            LIZIZ = 02y4.LIZIZ(sbLIZ);
        }
    };

    @06t0("/aweme/v1/commerce/profile/ad/")
    ListenableFuture<ProfileTalentShareAdResult> getTalentProfileAd(@06va("sec_uid") String str, @06va("item_ids") String str2, @06va("index") int i, @06va("source") int i2, @06va("last_ad_show_gap") Integer num);
}
