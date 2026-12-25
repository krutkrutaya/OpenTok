package com.ss.android.ugc.aweme.relation.auth.api;

import X.03EW;
import X.03z4;
import X.06FZ;
import X.06pK;
import X.06qn;
import X.06ts;
import X.06uW;
import X.06uh;
import X.06vM;
import X.06vN;
import X.06va;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.relation.auth.model.ContactUploadResponse;
import com.ss.android.ugc.aweme.relation.auth.model.EmailUploadResponse;
import com.ss.android.ugc.aweme.relation.auth.model.FriendsUploadResponse;
import com.ss.android.ugc.aweme.relation.auth.model.PsiUploadEncryptContactResponseV2;
import com.ss.android.ugc.aweme.relation.auth.model.PsiUploadEncryptContactResponseV3;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface IAuthApi {

    public static final class IdentityBody {

        @03EW("user_identity_type_list")
        public final List<Integer> identityList;

        @03EW("user_identity_account_type_list")
        public final List<String> identitySourceList;

        @03EW("user_identity_raw_value_list")
        public final List<String> identityValue;

        public IdentityBody(List<String> list, List<Integer> list2, List<String> list3) {
            this.identityValue = list;
            this.identityList = list2;
            this.identitySourceList = list3;
        }
    }

    @06qn
    @06ts("/tiktok/v2/upload/psihashcontacts/")
    06pK<PsiUploadEncryptContactResponseV2> psiFilterContactV2(@06vN Map<String, String> map, @06va("scene") int i, @06va("sync_only") boolean z);

    @06qn
    @06ts("/tiktok/v3/upload/psihashcontacts/")
    06pK<PsiUploadEncryptContactResponseV3> psiFilterContactV3(@06vN Map<String, String> map, @06va("scene") int i, @06va("sync_only") boolean z);

    @06qn
    @06ts("/tiktok/user/relation/social/settings/update/v1")
    Object syncSocialRelationStatus(@06vM("social_platform") int i, @06vM("sync_status") boolean z, @06vM("is_manual") boolean z2, @06vM("email_ads_disclosure") boolean z3, @06vM("contact_book_ads_disclosure") boolean z4, 03z4<? super BaseResponse> r6);

    @06qn
    @06ts("/aweme/v1/social/friend/")
    06pK<FriendsUploadResponse> uploadFacebookToken(@06vM("scene") int i, @06vM("social") String str, @06vM("sync_only") boolean z, @06vM("secret_access_token") String str2, @06vM("access_token") String str3, @06vM("token_expiration_timestamp") Long l, @06vM("access_token_app") int i2);

    @06qn
    @06ts("/aweme/v1/upload/hashcontacts/")
    06pK<ContactUploadResponse> uploadHashContact(@06vN Map<String, String> map, @06va("scene") int i, @06va("sync_only") boolean z);

    @06ts("/passport/identity/set_identity_info/")
    06pK<EmailUploadResponse> uploadHashIdentityInfo(@06uW IdentityBody identityBody, @06uh List<06FZ> list, @06va("user_identity_source") int i);

    @06qn
    @06ts("/aweme/v1/social/friend/")
    06pK<FriendsUploadResponse> uploadKakaoToken(@06vM("scene") int i, @06vM("scope") String str, @06vM("social") String str2, @06vM("sync_only") String str3, @06vM("access_token") String str4, @06vM("refresh_token") String str5, @06vM("refresh_token_expiration_timestamp") Long l);
}
