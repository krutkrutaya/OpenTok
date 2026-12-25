package X;

import android.content.Context;
import android.graphics.Color;
import android.graphics.Typeface;
import android.text.TextPaint;
import android.util.LruCache;
import com.bytedance.tux.drawable.TuxIconDrawable;
import kotlin.text.w;

/* renamed from: X.1WBH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WBH {
    public static final float[] LIZ;
    public static final float[] LIZIZ = {0.0f, 0.0888889f, 0.1555556f, 0.5f, 0.7481481f, 1.0f};
    public static final int[] LIZJ;
    public static final int[] LIZLLL;
    public static final 1UTw LJ;
    public static final 1UTw LJFF;
    public static final 1UTw LJI;
    public static final C1WBK LJII;
    public static final C1WBK LJIIIIZZ;
    public static final C1WBK LJIIIZ;
    public static final LruCache<1T31, 10Yh> LJIIJ;

    static {
        float[] fArr = {0.0f, 0.212f, 0.385f, 0.726f, 0.846f, 1.0f};
        LIZ = fArr;
        int[] iArr = {-1, -1389077, -165652, -176624, -38861, -29430};
        LIZJ = iArr;
        int[] iArr2 = {-1, -2031906, -524918, -72116, -145081, -23227};
        LIZLLL = iArr2;
        1UTw r4 = new 1UTw(new int[]{-1, -2297879, -7414582, -11155270, -11288634, -11162668}, fArr, 60);
        LJ = r4;
        1UTw r3 = new 1UTw(iArr, fArr, 60);
        LJFF = r3;
        1UTw r2 = new 1UTw(iArr2, fArr, 60);
        LJI = r2;
        LJII = new C1WBK(2130775003, r4);
        LJIIIIZZ = new C1WBK(2130775001, r2);
        LJIIIZ = new C1WBK(2130775006, r3);
        LJIIJ = new LruCache<>(24);
    }

    public static C1WBD LIZ(Context context, C1WBK c1wbk, String str, float f, boolean z, 1UTw r21, Typeface typeface, float f2, boolean z2) {
        boolean z3;
        float fLIZIZ = 04BV.LIZIZ(Float.valueOf(f));
        TextPaint textPaint = new TextPaint();
        textPaint.setTextSize(16.0f * fLIZIZ);
        textPaint.setColor(-16777216);
        textPaint.setLetterSpacing(-0.05f);
        textPaint.setTypeface(typeface);
        1J7m.LIZIZ(textPaint, str, z2);
        String strLJJIFFI = w.LJJIFFI(w.LJJIFFI(C05pX.LLFF(512, str), '\n', ' ', false), '\r', ' ', false);
        TuxIconDrawable tuxIconDrawable = new TuxIconDrawable(context, c1wbk.LIZ);
        tuxIconDrawable.LJFF(-16777216);
        Float fValueOf = r21 == c1wbk.LIZJ ? Float.valueOf(04BV.LIZIZ(Float.valueOf(36.0f))) : null;
        float f3 = fLIZIZ * 4.5f;
        float f4 = 18.0f * fLIZIZ;
        float f5 = fLIZIZ * 9.0f;
        float f6 = fLIZIZ * 5.0f;
        if (z) {
            z3 = true;
            break;
        }
        for (int i : c1wbk.LIZIZ.LJ) {
            if (Color.alpha(i) != 255) {
                z3 = true;
                break;
            }
        }
        z3 = false;
        return new C1WBD(new C1WBE(strLJJIFFI, tuxIconDrawable, r21, fValueOf, textPaint, f3, fLIZIZ, f4, f5, f6, f6, f4, z2, z, z3, c1wbk.LIZ, f2));
    }
}
