package com.ss.android.ugc.aweme.influencer.ecommercelive.common.framework.settings;

import X.03EW;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class TEARouterInterceptorConfig {
    public static final TEARouterInterceptorConfigModel LIZ = new TEARouterInterceptorConfigModel(false, null, null, null);

    public static final class InterceptSchema {

        @03EW("h5_path")
        public final List<String> h5Path;

        @03EW("lynx_path")
        public final List<LynxPath> lynxPath;

        public InterceptSchema(List<LynxPath> list, List<String> list2) {
            this.lynxPath = list;
            this.h5Path = list2;
        }
    }

    public static final class Interceptor {

        @03EW("intercept_schema")
        public final InterceptSchema interceptSchema;

        @03EW("move_params")
        public final List<String> moveParams;

        @03EW("name")
        public final String name;

        @03EW("params")
        public final List<Status> params;

        @03EW("redirect_schema")
        public final String redirectSchema;

        @03EW("remove_params")
        public final List<String> removeParams;

        @03EW(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS)
        public final List<Status> status;

        public Interceptor(String str, List<Status> list, List<Status> list2, InterceptSchema interceptSchema, String str2, List<String> list3, List<String> list4) {
            this.name = str;
            this.params = list;
            this.status = list2;
            this.interceptSchema = interceptSchema;
            this.redirectSchema = str2;
            this.moveParams = list3;
            this.removeParams = list4;
        }
    }

    public static final class LynxPath {

        @03EW("bundle")
        public final String bundle;

        @03EW("channel")
        public final String channel;

        public LynxPath(String str, String str2) {
            this.bundle = str;
            this.channel = str2;
        }
    }

    public static final class Status {

        @03EW("key")
        public final String key;

        @03EW("value")
        public final String value;

        public Status(String str, String str2) {
            this.value = str;
            this.key = str2;
        }
    }

    public static final class TEARouterInterceptorConfigModel {

        @03EW("enable")
        public final boolean enable;

        @03EW("force_interceptors")
        public final List<Interceptor> forceInterceptors;

        @03EW("intercept_schema")
        public final List<String> interceptSchema;

        @03EW("interceptors")
        public final List<Interceptor> interceptors;

        public TEARouterInterceptorConfigModel(boolean z, List<String> list, List<Interceptor> list2, List<Interceptor> list3) {
            this.enable = z;
            this.interceptSchema = list;
            this.interceptors = list2;
            this.forceInterceptors = list3;
        }
    }
}
