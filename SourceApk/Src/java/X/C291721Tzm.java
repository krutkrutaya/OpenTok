package X;

import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import com.ss.android.ugc.aweme.setting.performance.ToolsBaseInfoConfig;
import java.util.Random;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* renamed from: X.1Tzm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C291721Tzm {
    public static final int LIZ = new Random().nextInt(100);
    public static final ToolsBaseInfoConfig LIZIZ = new ToolsBaseInfoConfig(false, Mp4ScreenVideoLoadTimeout.CONTROL, 2000, 50);
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(403));

    public static final boolean LIZ() {
        02zH r1 = LIZJ;
        return ((ToolsBaseInfoConfig) r1.getValue()).enable && ((long) LIZ) <= ((ToolsBaseInfoConfig) r1.getValue()).samplingRate;
    }

    public static final ToolsBaseInfoConfig LIZIZ() {
        return (ToolsBaseInfoConfig) LIZJ.getValue();
    }
}
