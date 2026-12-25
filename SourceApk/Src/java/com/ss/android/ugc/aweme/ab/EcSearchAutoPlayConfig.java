package com.ss.android.ugc.aweme.ab;

import X.02zF;
import X.02zH;
import X.03EW;
import X.1Abs;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EcSearchAutoPlayConfig {
    public static final EcSearchAutoPlayConfigModel LIZ = new EcSearchAutoPlayConfigModel(5, Collections.singletonList(9));
    public static final 02zH LIZIZ = 02zF.LIZJ(new 1Abs());

    public static final class EcSearchAutoPlayConfigModel {

        @03EW("origin_type")
        public final List<Integer> originType;

        @03EW("time_interval")
        public final Integer timeInterval;

        public EcSearchAutoPlayConfigModel(Integer num, List<Integer> list) {
            this.timeInterval = num;
            this.originType = list;
        }
    }

    public static EcSearchAutoPlayConfigModel LIZ() {
        return (EcSearchAutoPlayConfigModel) LIZIZ.getValue();
    }
}
