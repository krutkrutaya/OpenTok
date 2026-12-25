package com.ss.android.ugc.aweme.minis.request;

import X.03D3;
import X.03EW;
import X.04kL;
import X.06Lk;
import X.06qh;
import X.06ts;
import X.06uW;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class SocialRelationshipApi {
    public static final StorageApi LIZ;

    public static final class FriendCloudStorageData {

        @03EW("avatar_url")
        public final String avatarUrl;

        @03EW("data")
        public final List<UserCloudStorageKVData> data;

        @03EW("display_name")
        public final String displayName;

        @03EW("open_id")
        public final String openId;

        @03EW("user_id")
        public final Long uid;

        public FriendCloudStorageData() {
            this("", "", "", null, null);
        }

        public FriendCloudStorageData(String str, String str2, String str3, Long l, List<UserCloudStorageKVData> list) {
            this.displayName = str;
            this.avatarUrl = str2;
            this.openId = str3;
            this.uid = l;
            this.data = list;
        }
    }

    public static final class MinisCloudStorageRequest {

        @03EW("client_key")
        public final String clientKey;

        @03EW("key_list")
        public final List<String> key;

        public MinisCloudStorageRequest(String str, List<String> list) {
            this.clientKey = str;
            this.key = list;
        }
    }

    public static final class MinisGetFriendCloudStorageResponse extends BaseResponse {

        @03EW("data")
        public final List<FriendCloudStorageData> data;

        @03EW("fail_reason")
        public final String failReason = "";

        @03EW("success")
        public final boolean success;
    }

    public static final class MinisGetUserCloudStorageResponse extends BaseResponse {

        @03EW("data")
        public final List<UserCloudStorageKVData> data;

        @03EW("fail_reason")
        public final String failReason = "";

        @03EW("success")
        public final boolean success;
    }

    public static final class MinisSetCloudStorageRequest {

        @03EW("client_key")
        public final String clientKey;

        @03EW("data")
        public final List<UserCloudStorageKVData> data;

        @03EW("data_type")
        public final Integer dataType;

        public MinisSetCloudStorageRequest(String str, Integer num, List<UserCloudStorageKVData> list) {
            this.clientKey = str;
            this.dataType = num;
            this.data = list;
        }
    }

    public static final class MinisSetCloudStorageResponse extends BaseResponse {

        @03EW("fail_reason")
        public final String failReason = "";

        @03EW("success")
        public final boolean success;
    }

    public interface StorageApi {
        @06qh({"Content-Type: application/json"})
        @06ts("/tiktok/minis/get_friend_cloud_storage")
        03D3<MinisGetFriendCloudStorageResponse> getFriendCloudStorage(@06uW MinisCloudStorageRequest minisCloudStorageRequest);

        @06qh({"Content-Type: application/json"})
        @06ts("/tiktok/minis/get_cloud_storage")
        03D3<MinisGetUserCloudStorageResponse> getUserCloudStorage(@06uW MinisCloudStorageRequest minisCloudStorageRequest);

        @06qh({"Content-Type: application/json"})
        @06ts("/tiktok/minis/delete_cloud_storage")
        03D3<MinisSetCloudStorageResponse> removeUserCloudStorage(@06uW MinisCloudStorageRequest minisCloudStorageRequest);

        @06qh({"Content-Type: application/json"})
        @06ts("/tiktok/minis/set_cloud_storage")
        03D3<MinisSetCloudStorageResponse> setUserCloudStorage(@06uW MinisSetCloudStorageRequest minisSetCloudStorageRequest);
    }

    public static final class UserCloudStorageKVData {

        @03EW("key")
        public final String key;

        @03EW("value")
        public final String value;

        public UserCloudStorageKVData() {
            this("", "");
        }

        public UserCloudStorageKVData(String str, String str2) {
            this.key = str;
            this.value = str2;
        }
    }

    static {
        06Lk r1;
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        LIZ = (iRetrofitFactory == null || (r1 = iRetrofitFactory.LIZ(04kL.LIZJ)) == null) ? null : (StorageApi) r1.create(StorageApi.class);
    }
}
