package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;

/* renamed from: X.0AfG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C58280AfG {
    public static final 02zH LIZ = 02zF.LIZJ(new C58290AfH());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C58300AfI());
    public static final 02zH LIZJ = 02zF.LIZJ(new C58310AfJ());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C58320AfK());
    public static final 02zH LJ = 02zF.LIZJ(new C58330AfL());
    public static final 02zH LJFF = 02zF.LIZJ(new C58350AfN());
    public static final 02zH LJI = 02zF.LIZJ(new C58370AfP());
    public static final 02zH LJII = 02zF.LIZJ(new C58390AfR());

    public static boolean LIZ(Aweme aweme) {
        return (aweme == null || aweme.isAd() || 080l.LJJIJIL(aweme) || AwemeExtKt.isPhotoMode(aweme) || 08AY.LIZ(aweme)) ? false : true;
    }

    public static boolean LIZIZ() {
        return ((Boolean) LIZLLL.getValue()).booleanValue();
    }

    public static int LIZJ() {
        return ((Number) LJI.getValue()).intValue();
    }

    public static boolean LIZLLL() {
        return ((Boolean) LJII.getValue()).booleanValue();
    }

    public static final boolean LJ(Aweme aweme) {
        return LIZLLL() && LIZ(aweme);
    }
}
