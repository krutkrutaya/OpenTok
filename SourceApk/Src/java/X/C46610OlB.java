package X;

import android.os.Build;
import com.ss.android.ugc.aweme.experiment.ColdBootTasksDegradeExperiment;

/* renamed from: X.0OlB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C46610OlB {
    public static boolean LIZ() {
        return !ColdBootTasksDegradeExperiment.LIZ().initGenoTask && Build.VERSION.SDK_INT <= 36;
    }
}
