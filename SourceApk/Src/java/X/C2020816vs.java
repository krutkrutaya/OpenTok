package X;

import android.content.Context;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;

/* renamed from: X.16vs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2020816vs {
    public static final /* synthetic */ int LIZ = 0;

    public static Drawable LIZ(Context context, int i, int i2, int i3, int i4) {
        float fLIZIZ = 04BV.LIZIZ(Integer.valueOf(i3));
        float[] fArr = new float[8];
        int i5 = 0;
        do {
            fArr[i5] = fLIZIZ;
            i5++;
        } while (i5 < 8);
        RoundRectShape roundRectShape = new RoundRectShape(fArr, null, null);
        ShapeDrawable shapeDrawable = new ShapeDrawable(roundRectShape);
        final Integer numLIZJ = 04Ct.LIZJ(2131100758, context);
        final Integer numLIZJ2 = 04Ct.LIZJ(2131100758, context);
        final Integer numLIZJ3 = 04Ct.LIZJ(2131101179, context);
        final Integer numLIZJ4 = 04Ct.LIZJ(2131101154, context);
        final Integer numLIZJ5 = 04Ct.LIZJ(2131101154, context);
        if (numLIZJ != null && numLIZJ2 != null && numLIZJ3 != null && numLIZJ4 != null && numLIZJ5 != null) {
            shapeDrawable.setShaderFactory(new ShapeDrawable.ShaderFactory() { // from class: X.16vt
                @Override // android.graphics.drawable.ShapeDrawable.ShaderFactory
                public final Shader resize(int i6, int i7) {
                    return new LinearGradient(0.0f, 0.0f, i6, i7, new int[]{numLIZJ.intValue(), numLIZJ2.intValue(), numLIZJ3.intValue(), numLIZJ4.intValue(), numLIZJ5.intValue()}, new float[]{0.0f, 0.12f, 0.75f, 0.9f, 1.0f}, Shader.TileMode.CLAMP);
                }
            });
            shapeDrawable.getPaint().setAntiAlias(true);
        }
        ShapeDrawable shapeDrawable2 = new ShapeDrawable(roundRectShape);
        Integer numLIZJ6 = 04Ct.LIZJ(2131100759, context);
        if (numLIZJ6 != null) {
            final int iArgb = Color.argb(204, (numLIZJ6.intValue() >> 16) & 255, (numLIZJ6.intValue() >> 8) & 255, numLIZJ6.intValue() & 255);
            final int iArgb2 = Color.argb(102, (numLIZJ6.intValue() >> 16) & 255, (numLIZJ6.intValue() >> 8) & 255, numLIZJ6.intValue() & 255);
            shapeDrawable2.setShaderFactory(new ShapeDrawable.ShaderFactory() { // from class: X.16vu
                @Override // android.graphics.drawable.ShapeDrawable.ShaderFactory
                public final Shader resize(int i6, int i7) {
                    return new LinearGradient(i6, 0.0f, 0.0f, i7, new int[]{iArgb, iArgb2, 0}, new float[]{0.0f, 0.2f, 0.5f}, Shader.TileMode.CLAMP);
                }
            });
            shapeDrawable2.getPaint().setAntiAlias(true);
        }
        05Dm r1 = new 05Dm();
        r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2)));
        r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2)));
        r1.LJ = 2131100578;
        r1.LIZ = i4;
        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{shapeDrawable, shapeDrawable2, r1.LIZ(context)});
        layerDrawable.setLayerSize(0, 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i))), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i))));
        layerDrawable.setLayerSize(1, 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i))), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i))));
        layerDrawable.setLayerSize(2, 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2))), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2))));
        layerDrawable.setLayerGravity(2, 17);
        return layerDrawable;
    }
}
