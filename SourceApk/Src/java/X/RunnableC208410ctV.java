package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import com.bytedance.fly_main_color.FlyMainColor;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.0ctV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC208410ctV implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ TuxIconView LLJJIJIL;
    public final /* synthetic */ View LLJJJ;
    public final /* synthetic */ View LLJJJIL;
    public final /* synthetic */ View LLJJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public RunnableC208410ctV(TuxIconView tuxIconView, int i, int i2, TuxIconView tuxIconView2, View view, View view2, View view3) {
        this.LL = tuxIconView;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = tuxIconView2;
        this.LLJJJ = view;
        this.LLJJJIL = view2;
        this.LLJJJJ = view3;
    }

    public final void LIZ() {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(this.LLJJIJI, this.LLJJIJIIJIL, Bitmap.Config.ARGB_8888);
        this.LLJJIJIL.draw(new Canvas(bitmapCreateBitmap));
        Integer numLIZJ = FlyMainColor.LIZ.LIZ(new 03Hv(bitmapCreateBitmap, new Rect(0, 0, bitmapCreateBitmap.getWidth(), bitmapCreateBitmap.getHeight()))).LIZJ();
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, new int[]{iIntValue, 0});
            View view = this.LLJJJIL;
            if (view != null) {
                view.setBackground(gradientDrawable);
            }
            08hw r2 = new 08hw();
            r2.LJIIJ = Float.valueOf(C04BV.LIZIZ(20));
            r2.LJIIJJI = Float.valueOf(C04BV.LIZIZ(20));
            r2.LIZ = Integer.valueOf(iIntValue);
            Drawable drawableLIZ = r2.LIZ(this.LLJJJ.getContext());
            View view2 = this.LLJJJJ;
            if (view2 != null) {
                view2.setBackground(drawableLIZ);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoRowCell@1f90.bindVideo$3$onLoadSuccess$$inlined$doOnPreDraw$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoRowCell@1f90.bindVideo$3$onLoadSuccess$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("VideoRowCell@1f90.bindVideo$3$onLoadSuccess$$inlined$doOnPreDraw$1");
    }
}
