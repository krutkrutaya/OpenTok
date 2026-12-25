package com.ss.android.ugc.aweme.relation.auth.api;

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
import X.C0TBC;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.relation.auth.api.IAuthApi;
import com.ss.android.ugc.aweme.relation.auth.model.ContactUploadResponse;
import com.ss.android.ugc.aweme.relation.auth.model.EmailUploadResponse;
import com.ss.android.ugc.aweme.relation.auth.model.FriendsUploadResponse;
import com.ss.android.ugc.aweme.relation.auth.model.PsiUploadEncryptContactResponseV2;
import com.ss.android.ugc.aweme.relation.auth.model.PsiUploadEncryptContactResponseV3;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class AuthApiService implements IAuthApi {
    public static final AuthApiService LIZIZ = new AuthApiService();
    public final /* synthetic */ IAuthApi LIZ = (IAuthApi) C0TBC.LIZIZ.create(IAuthApi.class);

    @Override // com.ss.android.ugc.aweme.relation.auth.api.IAuthApi
    @06qn
    @06ts("/tiktok/v2/upload/psihashcontacts/")
    public 06pK<PsiUploadEncryptContactResponseV2> psiFilterContactV2(@06vN Map<String, String> map, @06va("scene") int i, @06va("sync_only") boolean z) {
        return this.LIZ.psiFilterContactV2(map, i, z);
    }

    @Override // com.ss.android.ugc.aweme.relation.auth.api.IAuthApi
    @06qn
    @06ts("/tiktok/v3/upload/psihashcontacts/")
    public 06pK<PsiUploadEncryptContactResponseV3> psiFilterContactV3(@06vN Map<String, String> map, @06va("scene") int i, @06va("sync_only") boolean z) {
        return this.LIZ.psiFilterContactV3(map, i, z);
    }

    @Override // com.ss.android.ugc.aweme.relation.auth.api.IAuthApi
    @06qn
    @06ts("/tiktok/user/relation/social/settings/update/v1")
    public Object syncSocialRelationStatus(@06vM("social_platform") int i, @06vM("sync_status") boolean z, @06vM("is_manual") boolean z2, @06vM("email_ads_disclosure") boolean z3, @06vM("contact_book_ads_disclosure") boolean z4, 03z4<? super BaseResponse> r15) {
        boolean zPush = MethodIDManager.push(202490);
        Object objSyncSocialRelationStatus = this.LIZ.syncSocialRelationStatus(i, z, z2, z3, z4, r15);
        if (zPush) {
            MethodIDManager.pop();
        }
        return objSyncSocialRelationStatus;
    }

    @Override // com.ss.android.ugc.aweme.relation.auth.api.IAuthApi
    @06qn
    @06ts("/aweme/v1/social/friend/")
    public 06pK<FriendsUploadResponse> uploadFacebookToken(@06vM("scene") int i, @06vM("social") String str, @06vM("sync_only") boolean z, @06vM("secret_access_token") String str2, @06vM("access_token") String str3, @06vM("token_expiration_timestamp") Long l, @06vM("access_token_app") int i2) {
        return this.LIZ.uploadFacebookToken(i, str, z, str2, str3, l, i2);
    }

    @Override // com.ss.android.ugc.aweme.relation.auth.api.IAuthApi
    @06qn
    @06ts("/aweme/v1/upload/hashcontacts/")
    public 06pK<ContactUploadResponse> uploadHashContact(@06vN Map<String, String> map, @06va("scene") int i, @06va("sync_only") boolean z) {
        return this.LIZ.uploadHashContact(map, i, z);
    }

    @Override // com.ss.android.ugc.aweme.relation.auth.api.IAuthApi
    @06ts("/passport/identity/set_identity_info/")
    public 06pK<EmailUploadResponse> uploadHashIdentityInfo(@06uW IAuthApi.IdentityBody identityBody, @06uh List<06FZ> list, @06va("user_identity_source") int i) {
        return this.LIZ.uploadHashIdentityInfo(identityBody, list, i);
    }

    @Override // com.ss.android.ugc.aweme.relation.auth.api.IAuthApi
    @06qn
    @06ts("/aweme/v1/social/friend/")
    public 06pK<FriendsUploadResponse> uploadKakaoToken(@06vM("scene") int i, @06vM("scope") String str, @06vM("social") String str2, @06vM("sync_only") String str3, @06vM("access_token") String str4, @06vM("refresh_token") String str5, @06vM("refresh_token_expiration_timestamp") Long l) {
        return this.LIZ.uploadKakaoToken(i, str, str2, str3, str4, str5, l);
    }
}
