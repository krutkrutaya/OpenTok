package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.util;

import X.00Qx;
import X.00R5;
import X.00Yg;
import X.01de;
import X.063n;
import X.07Jq;
import X.08m7;
import X.0Aps;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Shader;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.util.PcsOnboardingLottieAvatarLoader;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PcsOnboardingLottieAvatarLoader {
    public static final /* synthetic */ int LIZ = 0;

    public static Bitmap LIZ(int i, int i2, Bitmap bitmap) {
        float f = i;
        float f2 = i2;
        float fMax = Math.max(f / bitmap.getWidth(), f2 / bitmap.getHeight());
        Matrix matrix = new Matrix();
        matrix.setScale(fMax, fMax);
        matrix.postTranslate((f - (bitmap.getWidth() * fMax)) / 2.0f, (f2 - (bitmap.getHeight() * fMax)) / 2.0f);
        Paint paint = new Paint(1);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
        bitmapShader.setLocalMatrix(matrix);
        paint.setShader(bitmapShader);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
        new Canvas(bitmapCreateBitmap).drawCircle(f / 2.0f, f2 / 2.0f, Math.min(i, i2) / 2.0f, paint);
        return bitmapCreateBitmap;
    }

    public static void LIZIZ(final 01de r8, final String str, String str2, final LifecycleOwner lifecycleOwner, final Function1 function1) {
        final 00Qx composition;
        final 00R5 r7;
        if (lifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED || (composition = r8.getComposition()) == null || (r7 = (00R5) composition.LIZLLL.get(str)) == null) {
            return;
        }
        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(UriProtector.parse(str2));
        imageRequestBuilderLIZLLL.LIZJ = new 0Aps(r7.LIZ, r7.LIZIZ);
        final 07Jq r11 = 063n.LIZ().LJFF(imageRequestBuilderLIZLLL.LIZ(), (Object) null);
        final PcsOnboardingLottieAvatarLoader$load$observer$1 pcsOnboardingLottieAvatarLoader$load$observer$1 = new PcsOnboardingLottieAvatarLoader$load$observer$1(r11);
        lifecycleOwner.getLifecycle().addObserver(pcsOnboardingLottieAvatarLoader$load$observer$1);
        r11.LIZIZ(new 08m7() { // from class: X.10ZG
            public final void LJ(07Jq r3) {
                lifecycleOwner.getLifecycle().removeObserver(pcsOnboardingLottieAvatarLoader$load$observer$1);
                r3.close();
            }

            public final void LJI(Bitmap bitmap) {
                if (bitmap != null) {
                    try {
                        if (lifecycleOwner.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED && r8.getComposition() == composition) {
                            00R5 r0 = r7;
                            Bitmap bitmapLIZ = PcsOnboardingLottieAvatarLoader.LIZ(r0.LIZ, r0.LIZIZ, bitmap);
                            r8.updateBitmap(str, bitmapLIZ);
                            Function1<Bitmap, Unit> function12 = function1;
                            if (function12 != null) {
                                function12.invoke(bitmapLIZ);
                            }
                        }
                    } finally {
                        lifecycleOwner.getLifecycle().removeObserver(pcsOnboardingLottieAvatarLoader$load$observer$1);
                        r11.close();
                    }
                }
            }
        }, 00Yg.LIZJ(r8.getContext()));
    }
}
