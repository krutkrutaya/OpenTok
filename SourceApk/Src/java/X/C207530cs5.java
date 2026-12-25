package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.canvas.CanvasBackground;
import com.ss.android.ugc.aweme.canvas.CanvasExtra;
import com.ss.android.ugc.aweme.canvas.CanvasFilterParam;
import com.ss.android.ugc.aweme.canvas.CanvasGestureConfig;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.canvas.ForwardCanvasExtra;
import com.ss.android.ugc.aweme.canvas.LiveVideoInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.ImageVideoSharedModel;
import com.ss.android.ugc.aweme.creative.model.edit.crop.CropData;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardComment;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMusic;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardVideo;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.sticker.data.MentionStruct;
import com.ss.android.ugc.aweme.sticker.data.VideoShareInfoStruct;
import com.ss.android.ugc.aweme.sticker.model.NewGreenScreenEffectModel;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0cs5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C207530cs5 {
    public final C207580csA LIZ = new C207580csA();

    public static CanvasVideoData LIZ(Bitmap bitmap, String str, boolean z) {
        List listLJIILJJIL = 0304.LJIILJJIL(new String[]{str});
        CanvasBackground canvasBackground = new CanvasBackground(2);
        canvasBackground.setStartColor(0);
        canvasBackground.setEndColor(0);
        CanvasVideoData canvasVideoData = new CanvasVideoData(listLJIILJJIL, (List) null, canvasBackground, (CropData) null, new CanvasExtra(0, bitmap.getWidth(), bitmap.getHeight(), 0, 0, 1.0f, 1.0f, false, new CanvasGestureConfig(false, false, false, false, false, 2, false, false, false), new ForwardCanvasExtra(13, 0, (String) null, -1, false, (VideoShareInfoStruct) null, (MentionStruct) null, (ForwardMusic) null, -12.0f, (ForwardVideo) null, (ForwardComment) null, 8, false, 1, 0L), 1.0f, 0L, 0), z ? 1 : 0, (List) null, 0, (Object) null, (AIGCInfo) null, (NewGreenScreenEffectModel) null, (ImageVideoSharedModel) null, false, (LiveVideoInfo) null, 16330, (DefaultConstructorMarker) null);
        CanvasFilterParam canvasFilterParam = new CanvasFilterParam();
        canvasFilterParam.setClipIndex(0);
        canvasFilterParam.setScaleFactor(1.0f);
        canvasFilterParam.setTransX(0.0f);
        canvasFilterParam.setTransY(0.0f);
        canvasFilterParam.setDegree(0.0f);
        canvasVideoData.putTransform(canvasFilterParam);
        return canvasVideoData;
    }

    public static Bitmap LIZIZ(int i, int i2, Pair pair) {
        int iMax = Math.max(((Number) pair.getFirst()).intValue(), 1);
        int iMax2 = Math.max(((Number) pair.getSecond()).intValue(), 1);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iMax, iMax2, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, iMax2, i, i2, Shader.TileMode.CLAMP));
        canvas.drawPaint(paint);
        return bitmapCreateBitmap;
    }

    public static Pair LIZLLL(Bitmap bitmap) {
        Bitmap bitmapCreateScaledBitmap;
        Integer numValueOf;
        int i = 32;
        try {
            bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, 32, 32, true);
            030D.constructor-impl(bitmapCreateScaledBitmap);
        } catch (Throwable th) {
            bitmapCreateScaledBitmap = new 030F(th);
            030D.constructor-impl(bitmapCreateScaledBitmap);
        }
        if (030D.isFailure-impl(bitmapCreateScaledBitmap)) {
            bitmapCreateScaledBitmap = null;
        }
        Bitmap bitmap2 = bitmapCreateScaledBitmap;
        if (bitmap2 != null) {
            int width = bitmap2.getWidth() * bitmap2.getHeight();
            int[] iArr = new int[width];
            int i2 = 0;
            bitmap2.getPixels(iArr, 0, bitmap2.getWidth(), 0, 0, bitmap2.getWidth(), bitmap2.getHeight());
            long j = 0;
            long jRed = 0;
            long jGreen = 0;
            long jBlue = 0;
            while (i2 < width) {
                if (Color.alpha(iArr[i2]) >= i) {
                    jRed += Color.red(r13);
                    jGreen += Color.green(r13);
                    jBlue += Color.blue(r13);
                    j++;
                }
                i2++;
                i = 32;
            }
            if (bitmap2 != bitmap) {
                bitmap2.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmap2);
            }
            if (j != 0 && (numValueOf = Integer.valueOf(Color.rgb((int) (jRed / j), (int) (jGreen / j), (int) (jBlue / j)))) != null) {
                int iIntValue = numValueOf.intValue();
                return new Pair(Integer.valueOf(00eu.LJI(0.18f, iIntValue, -1)), Integer.valueOf(00eu.LJI(0.22f, iIntValue, -16777216)));
            }
        }
        return new Pair(-12961220, -14935010);
    }

    public static String LJ(Bitmap bitmap, CreativeInfo creativeInfo, String str) {
        String path = new 02xh(0Giu.LIZLLL(C037104Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo, 0FGy.OPEN_STORY, (String) null, false, 12), str).getPath();
        C181840brk.LJII(bitmap, path, Bitmap.CompressFormat.PNG, 0, 4);
        return path;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(android.content.Context r22, X.C209360cv2 r23, com.ss.android.ugc.aweme.creative.model.CreativeInfo r24, X.03z4<? super X.C209320cuy> r25) {
        /*
            Method dump skipped, instructions count: 367
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C207530cs5.LIZJ(android.content.Context, X.0cv2, com.ss.android.ugc.aweme.creative.model.CreativeInfo, X.03z4):java.lang.Object");
    }
}
