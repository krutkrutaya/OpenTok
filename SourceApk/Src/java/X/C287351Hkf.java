package X;

import android.content.res.Resources;
import android.graphics.drawable.BitmapDrawable;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.text.c0;

/* renamed from: X.1Hkf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C287351Hkf {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(031L r3, String str, Object obj) {
        if (str == null || c0.LJJJJJ(str)) {
            return;
        }
        C287341Hke c287341Hke = C287341Hke.LIZ;
        Resources resources = r3.getResources();
        c287341Hke.getClass();
        C287311Hkb c287311Hkb = C287341Hke.LIZJ;
        BitmapDrawable bitmapDrawableLIZJ = c287311Hkb.LIZJ(resources, str);
        if (bitmapDrawableLIZJ != null) {
            r3.setButtonStartIconDrawable(bitmapDrawableLIZJ);
        } else {
            c287311Hkb.LIZIZ(str, new AwS362S0200000_21_I1(r3, obj, 162));
        }
    }
}
