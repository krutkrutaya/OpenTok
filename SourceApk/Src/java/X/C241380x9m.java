package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.verify.EffectFullWidthHorizontalCarouselAB;
import com.ss.android.ugc.gamora.recorder.DelayMinorComponentConfig;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0x9m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C241380x9m {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(739));

    public static final boolean LIZ() {
        return LIZLLL() != 0;
    }

    public static boolean LIZIZ() {
        return LIZLLL() >= 2;
    }

    public static boolean LIZJ(1SgD r5) {
        String str;
        if (EffectFullWidthHorizontalCarouselAB.isEnabled() && ((Boolean) C241400x9o.LIZ.getValue()).booleanValue()) {
            return false;
        }
        ShortVideoContext shortVideoContext = (ShortVideoContext) r5.LJIIL((String) null, ShortVideoContext.class);
        if (shortVideoContext != null && (str = shortVideoContext.shootWay) != null) {
            02zH r1 = C241390x9n.LIZIZ;
            if (((DelayMinorComponentConfig) r1.getValue()).enable && !((DelayMinorComponentConfig) r1.getValue()).blackList.contains(str)) {
                return true;
            }
        }
        return LIZLLL() >= 3;
    }

    public static final int LIZLLL() {
        return ((Number) LIZ.getValue()).intValue();
    }

    public static boolean LJ(1SgD r2) {
        return Intrinsics.LJI(r2.LJIIL("enableDelayToolbar", Boolean.class), Boolean.TRUE);
    }
}
