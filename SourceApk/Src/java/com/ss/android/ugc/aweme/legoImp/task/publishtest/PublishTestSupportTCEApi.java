package com.ss.android.ugc.aweme.legoImp.task.publishtest;

import X.02zF;
import X.02zH;
import X.03EW;
import com.ss.android.ugc.aweme.experiment.publishtest.PublishTestSupportSetting$PublishTestSupportConfig;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class PublishTestSupportTCEApi {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(81));

    public static final class PublishTestSupportTCEResponse {

        @03EW("data")
        public final PublishTestSupportSetting$PublishTestSupportConfig data;

        @03EW("err_code")
        public final Integer errCode;

        public PublishTestSupportTCEResponse() {
            this(null, null);
        }

        public PublishTestSupportTCEResponse(Integer num, PublishTestSupportSetting$PublishTestSupportConfig publishTestSupportSetting$PublishTestSupportConfig) {
            this.errCode = num;
            this.data = publishTestSupportSetting$PublishTestSupportConfig;
        }
    }
}
