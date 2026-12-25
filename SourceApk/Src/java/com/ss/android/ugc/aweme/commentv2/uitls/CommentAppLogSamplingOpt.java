package com.ss.android.ugc.aweme.commentv2.uitls;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C128000fM;
import X.C753602y4;
import X.C89010C0z;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CommentAppLogSamplingOpt {
    public static final CommentAppLogSamplingOpt LIZ = new CommentAppLogSamplingOpt();
    public static final Config LIZIZ = new Config(false, false, Collections.singletonList("view_comment"));
    public static final 02zH LIZJ = 02zF.LIZJ(new C89010C0z());

    public static final class Config {

        @03EW("enable_after_process")
        public final boolean enableAfterProcess;

        @03EW("enable_before_process")
        public final boolean enableBeforeProcess;

        @03EW("before_process_event_name_list")
        public final List<String> samplingEventList;

        public Config() {
            this(false, false, null);
        }

        public Config(boolean z, boolean z2, List<String> list) {
            this.enableBeforeProcess = z;
            this.enableAfterProcess = z2;
            this.samplingEventList = list;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Config)) {
                return false;
            }
            Config config = (Config) obj;
            return this.enableBeforeProcess == config.enableBeforeProcess && this.enableAfterProcess == config.enableAfterProcess && Intrinsics.LJI(this.samplingEventList, config.samplingEventList);
        }

        public final int hashCode() {
            int iT2 = ((C128000fM.T2(this.enableBeforeProcess) * 31) + C128000fM.T2(this.enableAfterProcess)) * 31;
            List<String> list = this.samplingEventList;
            return iT2 + (list == null ? 0 : list.hashCode());
        }

        public final String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Config(enableBeforeProcess=");
            sbLIZ.append(this.enableBeforeProcess);
            sbLIZ.append(", enableAfterProcess=");
            sbLIZ.append(this.enableAfterProcess);
            sbLIZ.append(", samplingEventList=");
            sbLIZ.append(this.samplingEventList);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }
}
