package X;

import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import com.ss.android.ugc.aweme.settings.IabEsOptModel;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Qat, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C251991Qat {
    public static final IabEsOptModel LIZ = new IabEsOptModel(false, null, 0, 50, Mp4ScreenVideoLoadTimeout.CONTROL, 0);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(346));

    public static String LIZ() {
        IabEsOptModel iabEsOptModelLIZIZ = LIZIZ();
        if (Intrinsics.LJI(iabEsOptModelLIZIZ.timingStartMode, "onProgressChange")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onProgressChange_");
            sbLIZ.append(iabEsOptModelLIZIZ.startProgressThreshold);
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onPageStart_");
        sbLIZ2.append(iabEsOptModelLIZIZ.startDelayMs);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static IabEsOptModel LIZIZ() {
        return (IabEsOptModel) LIZIZ.getValue();
    }
}
