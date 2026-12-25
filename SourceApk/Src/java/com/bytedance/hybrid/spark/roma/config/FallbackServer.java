package com.bytedance.hybrid.spark.roma.config;

import X.030D;
import X.03EW;
import X.064S;
import X.06t0;
import X.06va;
import X.0CPv;
import X.0D3o;
import X.C249771QTp;
import com.bytedance.retrofit2.mime.TypedInput;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class FallbackServer {
    public static final FallbackServer LIZ;
    public static final API LIZIZ;
    public static final 0D3o<String, 030D<ShortLinkConfig>> LIZJ;

    public interface API {
        @06t0("spark_config")
        064S<TypedInput> getSparkConfig(@06va("__s_key") String str, @06va("app_id") String str2, @06va("device_id") String str3, @06va("client_version") long j, @06va("cpu_model") String str4, @06va("oid") int i, @06va("cdid") String str5, @06va("ab_extra_data") String str6, @06va("env_type") String str7, @06va("env_channel") String str8);
    }

    public static final class ServerError extends Throwable {

        @03EW("code")
        public final int code;

        @03EW("message")
        public final String message;

        public ServerError(int i, String str, Throwable th) {
            super(th);
            this.code = i;
            this.message = str;
        }

        public final int getCode() {
            return this.code;
        }

        @Override // java.lang.Throwable
        public String getMessage() {
            return this.message;
        }
    }

    public static final class SparkConfigResponse {

        @03EW("config")
        public final ShortLinkConfig config;

        @03EW("is_common_api_blocked")
        public final boolean isCommonApiBlocked;

        public SparkConfigResponse() {
            this(null, false);
        }

        public SparkConfigResponse(ShortLinkConfig shortLinkConfig, boolean z) {
            this.config = shortLinkConfig;
            this.isCommonApiBlocked = z;
        }
    }

    static {
        FallbackServer fallbackServer = new FallbackServer();
        LIZ = fallbackServer;
        LIZIZ = (API) 0CPv.LIZIZ.LJIIJJI(API.class);
        LIZJ = new 0D3o<>(new C249771QTp(fallbackServer), 0CPv.LIZIZ().platformApiConfigCacheTimeMs, 4);
    }
}
