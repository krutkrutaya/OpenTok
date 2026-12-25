package com.ss.android.ugc.aweme.im.common.experiment;

import X.02zF;
import X.02zH;
import X.0304;
import X.03EW;
import X.1J6F;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class IMMessageBubbleAGSLSetting {
    public static final IMMessageBubbleAGSLSetting LIZ = new IMMessageBubbleAGSLSetting();
    public static final BubbleAGSLSetting LIZIZ = new BubbleAGSLSetting(0304.LJIIJJI(new String[]{"#ff0894ff", "#FF266BFF", "#FF4257FF", "#ff9B4BFF"}), 0304.LJIIJJI(new Float[]{Float.valueOf(0.1237f), Float.valueOf(0.3115f), Float.valueOf(0.5903f), Float.valueOf(0.8909f)}), 0304.LJIIJJI(new Float[]{Float.valueOf(0.0151f), Float.valueOf(0.312f), Float.valueOf(0.5235f), Float.valueOf(0.9993f)}), true, false);
    public static final 02zH LIZJ = 02zF.LIZJ(new 1J6F());

    public static final class BubbleAGSLSetting {

        @03EW("colors")
        public final List<String> colors;

        @03EW("force_disable_agsl")
        public final boolean forceDisableAGSL;

        @03EW("is_diagonal")
        public final boolean isDiagonal;

        @03EW("ratio")
        public final List<Float> ratio;

        @03EW("send_btn_ratio")
        public final List<Float> sendBtnRatio;

        public BubbleAGSLSetting() {
            this(0304.LJIIJJI(new String[]{"#ff0894ff", "#FF266BFF", "#FF4257FF", "#ff9B4BFF"}), 0304.LJIIJJI(new Float[]{Float.valueOf(0.1237f), Float.valueOf(0.3115f), Float.valueOf(0.5903f), Float.valueOf(0.8909f)}), 0304.LJIIJJI(new Float[]{Float.valueOf(0.0151f), Float.valueOf(0.312f), Float.valueOf(0.5235f), Float.valueOf(0.9993f)}), true, false);
        }

        public BubbleAGSLSetting(List<String> list, List<Float> list2, List<Float> list3, boolean z, boolean z2) {
            this.colors = list;
            this.ratio = list2;
            this.sendBtnRatio = list3;
            this.isDiagonal = z;
            this.forceDisableAGSL = z2;
        }
    }

    public static BubbleAGSLSetting LIZ() {
        return (BubbleAGSLSetting) LIZJ.getValue();
    }
}
