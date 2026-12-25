package X;

import com.ss.android.ugc.aweme.explore.experiment.performance.ExploreVideoDownloadConfig;
import com.ss.android.ugc.aweme.explore.experiment.performance.VideoDownloadPerfConfig;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Lua, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C192831Lua {
    public static final ExploreVideoDownloadConfig LIZ = new ExploreVideoDownloadConfig(false, 0, (Integer) null, (Integer) null, 0, 0, false, false, (Boolean) null, (Boolean) null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(620));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(619));

    public static ExploreVideoDownloadConfig LIZ() {
        return (ExploreVideoDownloadConfig) LIZJ.getValue();
    }

    public static final boolean LIZIZ() {
        if (!LIZ().enable) {
            return false;
        }
        0K5l r1 = 0K5l.LIZ;
        C192851Luc.LIZ.getClass();
        return r1.LIZ(((VideoDownloadPerfConfig) C192851Luc.LIZJ.getValue()).disableOnLowPerf);
    }

    public static final boolean LIZJ() {
        return LIZIZ() && !Intrinsics.LJI(LIZ().enableColdStart, Boolean.FALSE);
    }

    public static final boolean LIZLLL() {
        return LIZIZ() && !Intrinsics.LJI(LIZ().enablePress, Boolean.FALSE);
    }
}
