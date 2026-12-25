package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xwV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C271590xwV {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(690));

    public static boolean LIZ() {
        02zH r4 = LIZ;
        int i = ((Keva) r4.getValue()).getInt("beauty_composer_ab_group", 0);
        int iLIZ = C271570xwT.LIZ();
        if (i == iLIZ) {
            return false;
        }
        ((Keva) r4.getValue()).storeInt("beauty_composer_ab_group", iLIZ);
        return true;
    }

    public static boolean LIZIZ() {
        02zH r4 = LIZ;
        String string = ((Keva) r4.getValue()).getString("app_language", "");
        String appLanguage = 04Lo.LIZ().getAppLanguage();
        if (Intrinsics.LJI(string, appLanguage)) {
            return false;
        }
        ((Keva) r4.getValue()).storeString("app_language", appLanguage);
        return true;
    }
}
