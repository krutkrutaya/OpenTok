package X;

import com.ss.android.ugc.aweme.im.saas.host.api.feature.sticker.SocialAvatarFeature;
import java.util.Arrays;

/* renamed from: X.0cOd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C193230cOd {
    public static final String LIZ;
    public static final String LIZIZ;
    public static final String LIZJ;

    static {
        int iLJIIL;
        SocialAvatarFeature socialAvatarFeatureLIZ = SocialAvatarFeature.LIZ.LIZ();
        if (socialAvatarFeatureLIZ != null) {
            C09UP.LJI.getClass();
            iLJIIL = socialAvatarFeatureLIZ.LJIIL(C09UP.LIZ().getCurrentUser(), (Integer) null);
        } else {
            iLJIIL = 2131827839;
        }
        LIZ = C58630Afp.LJIIJ(iLJIIL);
        LIZIZ = C58630Afp.LJIIJ(2131827849);
        LIZJ = C58630Afp.LJIIJ(2131827850);
    }

    public static String LIZ(String str) {
        return str != null ? 00fM.k4(C58630Afp.LJIIJ(2131838234), Arrays.copyOf(new Object[]{str}, 1)) : C58630Afp.LJIIJ(2131839996);
    }

    public static String LIZIZ(String str) {
        return str != null ? C0JTC.LIZIZ(2131827848, str) : C58630Afp.LJIIJ(2131832468);
    }
}
