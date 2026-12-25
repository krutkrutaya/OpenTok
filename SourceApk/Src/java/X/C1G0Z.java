package X;

import com.ss.android.ugc.aweme.verify.ab.PipoVcAndroidMinimalLayoutConfigSettings;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1G0Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G0Z {
    public static final boolean LIZ(C246031G0n c246031G0n, String str) {
        List<PipoVcAndroidMinimalLayoutConfigSettings.HeightAndVerifyTypePair> list;
        String string;
        0jcj r1 = c246031G0n.LIZ.LIZIZ.LIZJ;
        String str2 = null;
        if (r1 != 0jcj.MINIMAL || (list = PipoVcAndroidMinimalLayoutConfigSettings.LIZ().pairs) == null) {
            return false;
        }
        for (PipoVcAndroidMinimalLayoutConfigSettings.HeightAndVerifyTypePair heightAndVerifyTypePair : list) {
            String str3 = heightAndVerifyTypePair.closeButtonPosition;
            if (Intrinsics.LJI(heightAndVerifyTypePair.verifyType, str) && str3 != null) {
                str2 = str3;
            }
        }
        if (str2 == null || (string = c0.LJLJJI(str2).toString()) == null) {
            return false;
        }
        return w.LJIJJ(string, "start", true);
    }
}
