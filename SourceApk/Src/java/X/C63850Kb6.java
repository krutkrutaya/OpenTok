package X;

import com.ss.android.ugc.aweme.ab.EcSearchNoCartDiversionConfigModel;

/* renamed from: X.0Kb6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C63850Kb6 {
    public static final EcSearchNoCartDiversionConfigModel LIZ = new EcSearchNoCartDiversionConfigModel(0, 0, null, null, null, null, 63, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C72840Kpb());
    public static final boolean LIZJ;
    public static final boolean LIZLLL;

    static {
        LIZJ = LIZ().pauseScreenshotEnable == 1;
        LIZLLL = LIZ().requestControl == 1;
    }

    public static EcSearchNoCartDiversionConfigModel LIZ() {
        return (EcSearchNoCartDiversionConfigModel) LIZIZ.getValue();
    }
}
