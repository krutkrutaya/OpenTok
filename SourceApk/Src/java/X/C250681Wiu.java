package X;

import android.animation.ValueAnimator;
import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.text.TextPaint;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1Wiu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C250681Wiu {
    public static final int[] LJ = {-9315073, -9198337, -7575809, -5424129};
    public static final float[] LJFF = {0.176f, 0.332f, 0.764f, 1.0f};
    public final TextView LIZ;
    public final float[] LIZIZ;
    public final int[] LIZJ;
    public ValueAnimator LIZLLL;

    public C250681Wiu(TuxTextView tuxTextView) {
        this.LIZ = tuxTextView;
        float[] fArr = new float[32];
        int i = 0;
        do {
            fArr[i] = i / 31.0f;
            i++;
        } while (i < 32);
        this.LIZIZ = fArr;
        this.LIZJ = new int[32];
    }

    public final Shader LIZ(float f, float[] fArr, int[] iArr) {
        float f2 = f;
        boolean z = this.LIZ.getLayoutDirection() == 1;
        float f3 = z ? f2 : 0.0f;
        if (z) {
            f2 = 0.0f;
        }
        return new LinearGradient(f3, 0.0f, f2, 0.0f, iArr, fArr, Shader.TileMode.CLAMP);
    }

    public final float LIZIZ() {
        String string;
        TextPaint paint = this.LIZ.getPaint();
        CharSequence text = this.LIZ.getText();
        if (text == null || (string = text.toString()) == null) {
            string = "";
        }
        float fMeasureText = paint.measureText(string);
        if (fMeasureText < 1.0f) {
            return 1.0f;
        }
        return fMeasureText;
    }
}
