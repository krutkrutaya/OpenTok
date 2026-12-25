package X;

import com.ss.android.ugc.aweme.verify.EffectFullWidthHorizontalCarouselAB;
import com.ss.android.ugc.gamora.recorder.DelayMinorComponentConfig;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;

/* renamed from: X.0x9l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C241370x9l {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(17));

    public static boolean LIZ(String str) {
        if (!EffectFullWidthHorizontalCarouselAB.isEnabled()) {
            return false;
        }
        if (str != null) {
            02zH r1 = C241390x9n.LIZIZ;
            if (((DelayMinorComponentConfig) r1.getValue()).enable && !((DelayMinorComponentConfig) r1.getValue()).blackList.contains(str)) {
                return false;
            }
        }
        return ((Boolean) LIZ.getValue()).booleanValue();
    }
}
