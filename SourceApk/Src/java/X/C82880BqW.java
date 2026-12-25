package X;

import android.os.Build;
import android.text.TextUtils;
import com.bytedance.keva.Keva;
import kotlin.text.c0;

/* renamed from: X.0BqW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C82880BqW {
    public static Keva LIZ;

    public static final String LIZ() {
        if (LIZ == null) {
            LIZ = Keva.getRepo("PosterSR");
        }
        Keva keva = LIZ;
        String string = keva != null ? keva.getString("cpu_model", (String) null) : null;
        if (!TextUtils.isEmpty(string)) {
            return string;
        }
        String strLJIIJJI = 06ZQ.LJIIJJI();
        String string2 = strLJIIJJI != null ? c0.LJLJJI(strLJIIJJI).toString() : null;
        if (TextUtils.isEmpty(string2)) {
            string2 = Build.HARDWARE;
        }
        String string3 = string2 != null ? c0.LJLJJI(string2).toString() : null;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("not use cacheCpuModel:");
        sbLIZ.append(string3);
        03Ki.LIZLLL(4, "cacheCpuModel", C753602y4.LIZIZ(sbLIZ));
        Keva keva2 = LIZ;
        if (keva2 != null) {
            keva2.storeString("cpu_model", string3);
        }
        return string3;
    }
}
