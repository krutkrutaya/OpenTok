package Y;

import X.02xm;
import X.0MIO;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.shortvideo.edit.infosticker.a;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class ARunnableS1S0202000_22_I1 implements Runnable {
    public final int $t;
    public int i2;
    public int i3;
    public Object l0;
    public Object l1;

    public ARunnableS1S0202000_22_I1(int i, int i2, Object obj, Object obj2, int i3) {
        this.$t = i3;
        this.l0 = obj;
        this.l1 = obj2;
        this.i2 = i;
        this.i3 = i2;
    }

    public static final void run$0(ARunnableS1S0202000_22_I1 aRunnableS1S0202000_22_I1) {
        a aVar = (a) aRunnableS1S0202000_22_I1.l0;
        int i = aRunnableS1S0202000_22_I1.i2;
        int i2 = aRunnableS1S0202000_22_I1.i3;
        int[] iArr = (int[]) aRunnableS1S0202000_22_I1.l1;
        aVar.getClass();
        02xm.LIZ("InfoStickerHelper@8ef8.updateDataOnLayoutChanged$1L");
        if (i == 0 || i2 == 0 || iArr == null) {
            02xm.LIZIZ("InfoStickerHelper@8ef8.updateDataOnLayoutChanged$1L");
            return;
        }
        int i3 = iArr[1];
        aVar.LLLIZZ = new Rect(0, i3, i, i2 + i3);
        02xm.LIZIZ("InfoStickerHelper@8ef8.updateDataOnLayoutChanged$1L");
    }

    public static final void run$1(ARunnableS1S0202000_22_I1 aRunnableS1S0202000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("CarouselCoverCrop@9e60.apply$2$1");
        try {
            aRunnableS1S0202000_22_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CarouselCoverCrop@9e60.apply$2$1");
        }
        02xm.LIZIZ("CarouselCoverCrop@9e60.apply$2$1");
    }

    public final void LIZ$0() {
        if (((Bitmap) this.l0).isRecycled() || ((ImageView) this.l1).getParent() == null) {
            return;
        }
        if (((ImageView) this.l1).getWidth() == this.i2 && ((ImageView) this.l1).getHeight() == this.i3) {
            ((ImageView) this.l1).setImageBitmap((Bitmap) this.l0);
            ((ImageView) this.l1).setScaleType(ImageView.ScaleType.FIT_XY);
            return;
        }
        0MIO r2 = 0MIO.LIZ;
        ImageView imageView = (ImageView) this.l1;
        Bitmap bitmap = (Bitmap) this.l0;
        r2.getClass();
        0MIO.LIZ(bitmap, imageView);
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
