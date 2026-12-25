package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* renamed from: X.1Pqq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C236401Pqq {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(264));

    public static String LIZ(String str) {
        Keva keva = (Keva) LIZ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("guide_");
        sbLIZ.append(str);
        return keva.contains(02y4.LIZIZ(sbLIZ)) ? "page_button" : "manual";
    }
}
