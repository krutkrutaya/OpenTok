package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.util.List;

/* renamed from: X.1OFe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C286921OFe extends C286931OFf<1DtQ> {
    public C286921OFe(Context context) {
        super(context);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZLLL(Canvas canvas) {
        super.onDraw(canvas);
        int iLJFF = getMultiDraweeHolder().LJFF();
        List imageInfoList = getImageInfoList();
        boolean zLJJ = 050n.LJJ();
        if (imageInfoList == null || iLJFF != imageInfoList.size()) {
            return;
        }
        for (int i = iLJFF - 1; -1 < i; i--) {
            Drawable drawableLIZLLL = getMultiDraweeHolder().LIZJ(i).LIZLLL();
            if (drawableLIZLLL != null) {
                int i2 = ((1DtP) ListProtector.get(imageInfoList, i)).LIZIZ;
                int height = ((1DtP) ListProtector.get(imageInfoList, i)).LIZJ;
                int width = ((1DtQ) ListProtector.get(imageInfoList, i)).LJ;
                if (height > getHeight()) {
                    height = getHeight();
                }
                if (zLJJ) {
                    width = (getWidth() - width) - i2;
                }
                int height2 = (getHeight() - height) / 2;
                drawableLIZLLL.setBounds(width, height2, i2 + width, height + height2);
                drawableLIZLLL.setAlpha(((1DtQ) ListProtector.get(imageInfoList, i)).LJFF);
                drawableLIZLLL.draw(canvas);
            }
        }
    }

    @Override // X.C286931OFf
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        0FcG.LIZ(this);
        if (06im.LJ) {
            try {
                06im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C286931OFf
    public final void onDraw(Canvas canvas) {
        try {
            LIZLLL(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        List<1DtQ> imageInfoList = getImageInfoList();
        if (imageInfoList == null || imageInfoList.isEmpty()) {
            super/*android.widget.ImageView*/.onMeasure(i, i2);
            return;
        }
        int iMax = 0;
        int iMax2 = 0;
        for (1DtQ r2 : imageInfoList) {
            iMax = Math.max(iMax, r2.LJ + ((1DtP) r2).LIZIZ);
            iMax2 = Math.max(iMax2, ((1DtP) r2).LIZJ);
        }
        int mode = View.MeasureSpec.getMode(i);
        int iMin = (mode == Integer.MIN_VALUE || mode == 0 || mode != 1073741824) ? Math.min(iMax, View.MeasureSpec.getSize(i)) : View.MeasureSpec.getSize(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int iMin2 = (mode2 == Integer.MIN_VALUE || mode2 == 0 || mode2 != 1073741824) ? Math.min(iMax2, View.MeasureSpec.getSize(i2)) : View.MeasureSpec.getSize(i);
        setMeasuredDimension(iMin, iMin2);
    }
}
