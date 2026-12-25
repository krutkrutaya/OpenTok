package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ss.android.ugc.aweme.story.feed.guideuploadcard.StoryGuideUploadCardLogicAssem;
import com.ss.android.ugc.aweme.story.feed.guideuploadcard.StoryGuideUploadCardManager;
import kotlin.Unit;

/* renamed from: X.1DHT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DHT implements Runnable {
    public final /* synthetic */ ConstraintLayout LL;
    public final /* synthetic */ StoryGuideUploadCardLogicAssem LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public C1DHT(ConstraintLayout constraintLayout, StoryGuideUploadCardLogicAssem storyGuideUploadCardLogicAssem, boolean z) {
        this.LL = constraintLayout;
        this.LLJJIJI = storyGuideUploadCardLogicAssem;
        this.LLJJIJIIJIL = z;
    }

    public final void LIZ() {
        Unit unit;
        ConstraintLayout constraintLayout = this.LL;
        StoryGuideUploadCardLogicAssem storyGuideUploadCardLogicAssem = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        try {
            int measuredWidth = constraintLayout.getMeasuredWidth() > 0 ? constraintLayout.getMeasuredWidth() : C013205ha.LIZIZ(constraintLayout.getContext());
            int measuredHeight = constraintLayout.getMeasuredHeight() > 0 ? constraintLayout.getMeasuredHeight() : C013205ha.LIZ(constraintLayout.getContext()) - storyGuideUploadCardLogicAssem.LLLII;
            StoryGuideUploadCardManager.LL.getClass();
            Bitmap bitmapCreateBitmap = ((0Jir) StoryGuideUploadCardManager.LLJJJJ.getValue()).LIZJ;
            if (bitmapCreateBitmap == null || !z) {
                Paint paint = new Paint();
                paint.setAntiAlias(true);
                paint.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, measuredHeight, (int[]) storyGuideUploadCardLogicAssem.LLLFFI.getValue(), (float[]) storyGuideUploadCardLogicAssem.LLLFZ.getValue(), Shader.TileMode.CLAMP));
                bitmapCreateBitmap = Bitmap.createBitmap(measuredWidth, measuredHeight, (Bitmap.Config) storyGuideUploadCardLogicAssem.LLLIIII.getValue());
                new Canvas(bitmapCreateBitmap).drawRect(0.0f, 0.0f, bitmapCreateBitmap.getWidth(), bitmapCreateBitmap.getHeight(), paint);
            }
            BitmapDrawable bitmapDrawable = new BitmapDrawable(constraintLayout.getResources(), bitmapCreateBitmap);
            0Lyd.LIZ(constraintLayout, Float.valueOf(C206406i6.LIZ(12)), (Float) null, (Float) null, (Float) null, (Float) null);
            constraintLayout.setBackground(bitmapDrawable);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            0Avj r2 = 0Avj.LIZ;
            String str = "renderGradientBackground failed: " + th2.getMessage();
            r2.getClass();
            0Avj.LIZLLL("StoryGuideUploadCard", str, th2);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("StoryGuideUploadCardLogicAssem@82fe.renderBackground$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StoryGuideUploadCardLogicAssem@82fe.renderBackground$1$1");
        }
        02xm.LIZIZ("StoryGuideUploadCardLogicAssem@82fe.renderBackground$1$1");
    }
}
