package com.ss.android.ugc.aweme.search.csi.profile.api;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03E5;
import X.03EW;
import X.03LV;
import X.03Ld;
import X.03SN;
import X.03SV;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.06ts;
import X.06uW;
import X.09w7;
import X.0QOy;
import X.1EX0;
import X.C269791BSb;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchCSIProfilerBannerAPI {
    public static final SearchCSIProfilerBannerAPI LIZIZ;
    public static final /* synthetic */ 02zm<Object>[] LIZJ;
    public static final 02zH LIZLLL;
    public static final 03SV LJ;
    public volatile 09w7 LIZ;

    public interface API {
        @06ts("/tiktok/v1/inspiration/profile_banner/action_report")
        Object impression(@06uW ImpressionRequest impressionRequest, 03z4<? super 0QOy<Unit>> r2);
    }

    public static final class ImpressionRequest {

        @03EW("action_type")
        public final int actionType;

        @03EW("activity_name")
        public final String activityName;

        @03EW("frame_version")
        public final String frameVersion;

        @03EW("inspiration_id")
        public final String inspirationId;

        @03EW("item_id")
        public final String itemId;

        @03EW("position")
        public final String position;

        @03EW("primary_scene")
        public final String primaryScene;

        @03EW("topic_type")
        public final Integer topicType;

        public ImpressionRequest(String str, int i, String str2, String str3, Integer num, String str4, String str5, String str6) {
            this.inspirationId = str;
            this.actionType = i;
            this.itemId = str2;
            this.primaryScene = str3;
            this.topicType = num;
            this.activityName = str4;
            this.frameVersion = str5;
            this.position = str6;
        }
    }

    static {
        02zt r4 = new 02zt(SearchCSIProfilerBannerAPI.class, "dispatchers", "getDispatchers()Lcom/ss/android/ugc/aweme/utils/dispatchers/TTDispatchers;", 0);
        02zz.LIZ.getClass();
        LIZJ = new 02zm[]{r4};
        SearchCSIProfilerBannerAPI searchCSIProfilerBannerAPI = new SearchCSIProfilerBannerAPI();
        LIZIZ = searchCSIProfilerBannerAPI;
        LIZLLL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(271));
        03Ld r1 = 03LV.LIZ();
        09w7 r0 = searchCSIProfilerBannerAPI.LIZ;
        if (r0 == null) {
            synchronized (searchCSIProfilerBannerAPI) {
                r0 = searchCSIProfilerBannerAPI.LIZ;
                if (r0 == null) {
                    r0 = (09w7) 03E5.E();
                    searchCSIProfilerBannerAPI.LIZ = r0;
                }
            }
        }
        LJ = 03SW.LIZ(03SN.LIZLLL(r1, r0.LIZ));
    }

    public static void LIZ(String str, 1EX0 r12, String str2, String str3, Integer num, String str4, String str5, String str6) {
        if (str == null) {
            return;
        }
        040A.LIZLLL(LJ, (CoroutineContext) null, (040F) null, new C269791BSb(str, r12, str2, str3, num, str4, str5, str6, null), 3);
    }
}
