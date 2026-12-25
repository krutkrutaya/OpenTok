package X;

import com.ss.android.ugc.aweme.internalshare.api.experiment.FuzzySearchControl;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* renamed from: X.1VCS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VCS {
    public static final FuzzySearchControl LIZ = new FuzzySearchControl(false, true, false, "", 250);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(467));

    public static FuzzySearchControl LIZ() {
        return (FuzzySearchControl) LIZIZ.getValue();
    }

    public static boolean LIZIZ() {
        return LIZ().optEnable && LIZ().aliasOptEnable;
    }

    public static boolean LIZJ() {
        return LIZ().optEnable;
    }
}
