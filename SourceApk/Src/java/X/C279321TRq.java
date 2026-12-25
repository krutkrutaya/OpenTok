package X;

import com.ss.android.ugc.aweme.ab.EcSearchVideoShareRefluxConfigModel;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* renamed from: X.1TRq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C279321TRq {
    public static final EcSearchVideoShareRefluxConfigModel LIZ = new EcSearchVideoShareRefluxConfigModel(0, 1500, 1, 0, 0);
    public static final 02zH LIZIZ;
    public static final boolean LIZJ;
    public static final long LIZLLL;
    public static final boolean LJ;
    public static final boolean LJFF;
    public static final boolean LJI;

    static {
        02zH r2 = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(553));
        LIZIZ = r2;
        LIZJ = ((EcSearchVideoShareRefluxConfigModel) r2.getValue()).enable == 1;
        LIZLLL = ((EcSearchVideoShareRefluxConfigModel) r2.getValue()).requestThreshold;
        LJ = ((EcSearchVideoShareRefluxConfigModel) r2.getValue()).shareTrackEnable == 1;
        LJFF = ((EcSearchVideoShareRefluxConfigModel) r2.getValue()).disableLeaveMallIntercept == 1;
        LJI = ((EcSearchVideoShareRefluxConfigModel) r2.getValue()).disableRepeatIntercept == 1;
    }
}
