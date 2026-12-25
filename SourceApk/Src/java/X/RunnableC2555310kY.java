package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.bytedance.pipo.stellar.base.model.BackgroundDO;
import com.bytedance.pipo.stellar.base.model.ImageDO;

/* renamed from: X.10kY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RunnableC2555310kY implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ GradientDrawable LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ BackgroundDO LLJJJ;
    public final /* synthetic */ float LLJJJIL;
    public final /* synthetic */ float LLJJJJ;
    public final /* synthetic */ float LLJJJJJIL;

    public RunnableC2555310kY(String str, View view, GradientDrawable gradientDrawable, float f, BackgroundDO backgroundDO, float f2, float f3, float f4) {
        this.LL = str;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = gradientDrawable;
        this.LLJJIJIL = f;
        this.LLJJJ = backgroundDO;
        this.LLJJJIL = f2;
        this.LLJJJJ = f3;
        this.LLJJJJJIL = f4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("StellarUtil@1065.applyBackground$setImageBackground$1");
        try {
            String str = this.LL;
            if (str != null) {
                final View view = this.LLJJIJI;
                final GradientDrawable gradientDrawable = this.LLJJIJIIJIL;
                final float f = this.LLJJIJIL;
                final BackgroundDO backgroundDO = this.LLJJJ;
                final float f2 = this.LLJJJIL;
                final float f3 = this.LLJJJJ;
                final float f4 = this.LLJJJJJIL;
                09SS.LJIIIIZZ(str).LJJIIZ(new 0Ayz() { // from class: X.10kX
                    public final void LIZ(Bitmap bitmap) {
                        Integer scaleType;
                        if (bitmap == null) {
                            return;
                        }
                        ImageView imageView = new ImageView(view.getContext());
                        BackgroundDO backgroundDO2 = backgroundDO;
                        00fM.a6(imageView, new ViewGroup.LayoutParams(imageView.getWidth(), imageView.getHeight()));
                        imageView.setImageBitmap(bitmap);
                        ImageDO imageDO = backgroundDO2.image;
                        if (imageDO != null && (scaleType = imageDO.getScaleType()) != null) {
                            1GGT.LIZ.getClass();
                            ImageView.ScaleType scaleType2 = scaleType.intValue() == 0 ? ImageView.ScaleType.FIT_XY : scaleType.intValue() == 1 ? ImageView.ScaleType.FIT_CENTER : scaleType.intValue() == 2 ? ImageView.ScaleType.CENTER_CROP : scaleType.intValue() == 3 ? ImageView.ScaleType.FIT_START : ImageView.ScaleType.FIT_XY;
                            if (scaleType2 != null) {
                                imageView.setScaleType(scaleType2);
                            }
                        }
                        imageView.measure(View.MeasureSpec.makeMeasureSpec(view.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(view.getHeight(), 1073741824));
                        imageView.layout(0, 0, view.getWidth(), view.getHeight());
                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(view.getWidth(), view.getHeight(), Bitmap.Config.ARGB_8888);
                        imageView.draw(new Canvas(bitmapCreateBitmap));
                        Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(view.getWidth(), view.getHeight(), Bitmap.Config.ARGB_8888);
                        Canvas canvas = new Canvas(bitmapCreateBitmap2);
                        Path path = new Path();
                        View view2 = view;
                        float f5 = f;
                        float f6 = f2;
                        float f7 = f3;
                        float f8 = f4;
                        path.addRoundRect(new RectF(0.0f, 0.0f, view2.getWidth(), view2.getHeight()), new float[]{f5, f5, f6, f6, f7, f7, f8, f8}, Path.Direction.CW);
                        canvas.clipPath(path);
                        canvas.drawBitmap(bitmapCreateBitmap, 0.0f, 0.0f, (Paint) null);
                        view.setBackground(new LayerDrawable(new Drawable[]{new BitmapDrawable(view.getContext().getResources(), bitmapCreateBitmap2), gradientDrawable}));
                        1GGT r0 = 1GGT.LIZ;
                        View view3 = view;
                        float f9 = f;
                        r0.getClass();
                        view3.setOutlineProvider(new C2644410yv(f9, 15));
                        View view4 = view;
                        Integer num = backgroundDO.elevation;
                        view4.setElevation(num != null ? 04BV.LIZIZ(num) : 0.0f);
                    }

                    public final void LIZIZ() {
                    }

                    public final void onFailed(Throwable th) {
                    }

                    public final void onProgress(float f5) {
                    }
                });
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StellarUtil@1065.applyBackground$setImageBackground$1");
        }
        02xm.LIZIZ("StellarUtil@1065.applyBackground$setImageBackground$1");
    }
}
