package com.ss.android.ugc.aweme.legoImp.task.api;

import X.03D3;
import X.03EW;
import X.06ts;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class FirebaseReportApi {
    public static final IFirebaseReportApi LIZ = (IFirebaseReportApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ("https://ug-sg.byteoversea.com").create(IFirebaseReportApi.class);

    public static final class ForceLoginConfig {
        public static final int $stable = 0;

        @03EW("idc")
        public final String idc;

        @03EW("region")
        public final String region;

        @03EW("user_in_force_login_country")
        public final boolean userInForceLoginCountry;

        public ForceLoginConfig() {
            this(false, null, null);
        }

        public ForceLoginConfig(boolean z, String str, String str2) {
            this.userInForceLoginCountry = z;
            this.idc = str;
            this.region = str2;
        }
    }

    public static final class ForceLoginConfigResponse {
        public static final int $stable = 0;

        @03EW("code")
        public final int code;

        @03EW("data")
        public final ForceLoginConfig data;

        @03EW("message")
        public final String message;

        public ForceLoginConfigResponse(int i, String str, ForceLoginConfig forceLoginConfig) {
            this.code = i;
            this.message = str;
            this.data = forceLoginConfig;
        }

        public final boolean isSuccess() {
            return this.code == 200;
        }
    }

    public interface IFirebaseReportApi {
        @06ts("/user_in_force_login_country/check")
        03D3<ForceLoginConfigResponse> getUserForceLoginConfig();
    }
}
