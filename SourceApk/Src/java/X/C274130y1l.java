package X;

import android.content.Context;
import android.graphics.Bitmap;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0y1l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C274130y1l {
    public static C274140y1m LIZ(Context context, AwS516S0100000_26_I1 awS516S0100000_26_I1) {
        if (!0aWZ.LIZJ() || 0Y9p.LIZIZ("eoy_2026_create_tab_banner").isEmpty()) {
            return null;
        }
        C0yKT c0yKT = C0yKT.LIZ;
        if (c0yKT.LJII()) {
            Bitmap bitmapLIZJ = c0yKT.LIZJ();
            Bitmap bitmapLJ = c0yKT.LJ();
            Bitmap bitmapLJFF = c0yKT.LJFF();
            Bitmap bitmapLIZLLL = c0yKT.LIZLLL();
            if (bitmapLIZJ != null && !bitmapLIZJ.isRecycled() && bitmapLJ != null && !bitmapLJ.isRecycled() && bitmapLJFF != null && !bitmapLJFF.isRecycled() && bitmapLIZLLL != null && !bitmapLIZLLL.isRecycled()) {
                return new C274140y1m(bitmapLIZJ, bitmapLJ);
            }
        }
        c0yKT.LJIIIZ(context, awS516S0100000_26_I1);
        return null;
    }
}
