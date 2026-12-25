package defpackage;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class LsInitialParamsCalibrationSettings {
    public static final LsInitialParamsConfigModel LIZ = new LsInitialParamsConfigModel(0, 0);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(0));

    public static final class LsInitialParamsConfigModel {

        @03EW("local_service_btm_calibration")
        public final Integer enableCalibration;

        @03EW("enable_replace")
        public final Integer enableReplace;

        public LsInitialParamsConfigModel() {
            this(0, 0);
        }

        public LsInitialParamsConfigModel(Integer num, Integer num2) {
            this.enableCalibration = num;
            this.enableReplace = num2;
        }
    }
}
