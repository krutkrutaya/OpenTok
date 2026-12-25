package com.bytedance.lobby.google;

import X.02y4;
import X.03EW;
import X.03nS;
import X.06LI;
import X.06Rx;
import X.06pK;
import X.06qh;
import X.06t0;
import X.06vC;
import X.08ad;
import X.0FVK;
import X.InterfaceC110290JOx;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class LobbyGoogleApi {
    public static final GoogleApi LIZ = (GoogleApi) 03nS.LJII(03nS.LJFF("https://www.googleapis.com", (List) null, 08ad.LJI(), 06LI.LIZIZ(), (06Rx) null), GoogleApi.class);

    public interface GoogleApi {
        @06t0("/userinfo/v2/me")
        @06qh({"x-tt-dataflow-id: 671088897"})
        06pK<UserInfoResponse> getUserInfo(@06vC("Authorization") String str);
    }

    @InterfaceC110290JOx
    public interface GoogleApiV2 {
        @06t0("https://www.googleapis.com/userinfo/v2/me")
        @0FVK(671088897)
        06pK<UserInfoResponse> getUserInfo(@06vC("Authorization") String str);
    }

    public static class UserInfoResponse {

        @03EW("family_name")
        public String familyName;

        @03EW("given_name")
        public String givenName;

        @03EW("id")
        public String id;

        @03EW("locale")
        public String locale;

        @03EW("name")
        public String name;

        @03EW("picture")
        public String picture;

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("UserInfoResponse{id='");
            sbLIZ.append(this.id);
            sbLIZ.append('\'');
            sbLIZ.append(", name='");
            sbLIZ.append(this.name);
            sbLIZ.append('\'');
            sbLIZ.append(", givenName='");
            sbLIZ.append(this.givenName);
            sbLIZ.append('\'');
            sbLIZ.append(", familyName='");
            sbLIZ.append(this.familyName);
            sbLIZ.append('\'');
            sbLIZ.append(", picture='");
            sbLIZ.append(this.picture);
            sbLIZ.append('\'');
            sbLIZ.append(", locale='");
            sbLIZ.append(this.locale);
            sbLIZ.append('\'');
            sbLIZ.append('}');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
