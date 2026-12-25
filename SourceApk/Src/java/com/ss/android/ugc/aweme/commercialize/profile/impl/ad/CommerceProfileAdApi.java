package com.ss.android.ugc.aweme.commercialize.profile.impl.ad;

import X.06t0;
import X.06va;
import X.C99330lsG;
import X.InterfaceC252503z4;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.commercialize.profile.impl.ad.CommerceProfileAdApi;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface CommerceProfileAdApi {
    public static final C99330lsG LIZ = new Object() { // from class: X.0lsG
        public static final CommerceProfileAdApi LIZIZ;

        static {
            IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("https://");
            sbLIZ.append(C030C.LJII.LIZ);
            LIZIZ = (CommerceProfileAdApi) iRetrofitFactory.createBuilder(02y4.LIZIZ(sbLIZ)).build().retrofit.LIZ(CommerceProfileAdApi.class);
        }
    };

    @06t0("/tiktok/v1/ad/profile_page/")
    Object getAdAweme(@06va("user_id") String str, @06va("author_id") String str2, @06va("aweme_list") String str3, @06va("pull_type") int i, @06va("showed_groups_before_ad") int i2, @06va("recent_items") String str4, @06va("slide_direction") int i3, @06va("gaid") String str5, @06va("cmpl_enc") String str6, @06va("ad_personality_mode") Integer num, @06va("survey_keys") String str7, InterfaceC252503z4<? super CommerceProfileAdResponse> interfaceC252503z4);
}
