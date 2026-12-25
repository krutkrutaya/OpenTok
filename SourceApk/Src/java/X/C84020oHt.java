package X;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Shader;
import android.view.ViewTreeObserver;
import android.widget.TextView;
import y7m.e0;

/* renamed from: X.0oHt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C84020oHt {
    public static final /* synthetic */ int LIZIZ = 0;
    public final 033M LIZ;

    public C84020oHt(033M r1) {
        this.LIZ = r1;
    }

    public static final void LIZ(TextView textView, Bitmap bitmap) {
        float width = (textView.getWidth() - textView.getPaddingStart()) - textView.getPaddingEnd();
        float height = (textView.getHeight() - textView.getPaddingTop()) - textView.getPaddingBottom();
        if (width <= 0.0f || height <= 0.0f) {
            return;
        }
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
        Matrix matrix = new Matrix();
        matrix.setScale(width / bitmap.getWidth(), height / bitmap.getHeight());
        bitmapShader.setLocalMatrix(matrix);
        textView.getPaint().setShader(bitmapShader);
        textView.invalidate();
    }

    public static void LIZIZ(e0 e0Var, final C84030oHu c84030oHu) {
        final TextView textView = e0Var.getTextView();
        if (textView == null) {
            return;
        }
        if (textView.getWidth() <= 0 || textView.getHeight() <= 0) {
            00fM.w3(textView.getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0nfI
                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                public final void onGlobalLayout() {
                    00fM.B3(textView.getViewTreeObserver(), this);
                    C84020oHt.LIZJ(textView, c84030oHu);
                }
            });
        } else {
            LIZJ(textView, c84030oHu);
        }
    }

    public static final void LIZJ(TextView textView, C84030oHu c84030oHu) {
        float width = textView.getWidth() - (textView.getPaddingStart() + textView.getPaddingEnd());
        float height = textView.getHeight() - (textView.getPaddingTop() + textView.getPaddingBottom());
        if (width <= 0.0f || height <= 0.0f) {
            return;
        }
        float f = height / 2.0f;
        float[] fArr = c84030oHu.LIZJ;
        textView.getPaint().setShader(new LinearGradient(0.0f, f * (1.0f - fArr[0]), width, f * (1.0f - fArr[1]), c84030oHu.LIZ, c84030oHu.LIZIZ, Shader.TileMode.CLAMP));
        textView.invalidate();
    }

    public static void LIZLLL(e0 e0Var) {
        e0Var.setTextMaskShader((Shader) null);
        TextView textView = e0Var.getTextView();
        if (textView != null) {
            textView.getPaint().setShader(null);
            00fM.LJLZ(0, textView);
            textView.invalidate();
        }
        01de lottieView = e0Var.getLottieView();
        if (lottieView != null) {
            lottieView.cancelAnimation();
            00Qx composition = lottieView.getComposition();
            if (composition != null) {
                lottieView.setComposition(composition);
                lottieView.clearAnimation();
                00fM.LJZI(8, lottieView);
            }
        }
        TextView textView2 = e0Var.getTextView();
        if (textView2 != null) {
            00fM.LJLZ(0, textView2);
        }
    }

    public static void LJ(e0 e0Var, boolean z) {
        01de lottieView = e0Var.getLottieView();
        if (lottieView != null && lottieView.getVisibility() == 0) {
            00fM.b5(lottieView, z ? 1.0f : 0.8f);
        }
    }
}
