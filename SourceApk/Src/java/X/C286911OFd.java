package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1OFd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C286911OFd extends C286941OFg<0NcU> {
    public final List<0NcU> LLJJIJIIJIL;

    public C286911OFd(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C286911OFd(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, 0);
        this.LLJJIJIIJIL = new ArrayList();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZLLL(Canvas canvas) {
        super.onDraw(canvas);
        ArrayList arrayList = (ArrayList) this.LLJJIJIIJIL;
        int size = arrayList.size();
        if (size <= 0 || size > getMultiDraweeHolder().LJFF()) {
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        int i = 0;
        int i2 = 0;
        do {
            int i3 = ((0NcT) ListProtector.get(arrayList, i)).LIZIZ;
            int i4 = i2 + ((0NcU) ListProtector.get(arrayList, i)).LJ;
            arrayList2.add(Integer.valueOf(i4));
            i2 = i4 + i3;
            i++;
        } while (i < size);
        int iLJFF = getMultiDraweeHolder().LJFF();
        for (int i5 = size - 1; -1 < i5; i5--) {
            Drawable drawableLIZLLL = getMultiDraweeHolder().LIZJ((iLJFF - i5) - 1).LIZLLL();
            if (drawableLIZLLL != null) {
                int i6 = ((0NcT) ListProtector.get(arrayList, i5)).LIZIZ;
                int height = ((0NcT) ListProtector.get(arrayList, i5)).LIZJ;
                if (height > getHeight()) {
                    height = getHeight();
                }
                int iIntValue = ((Number) ListProtector.get(arrayList2, i5)).intValue();
                int height2 = (getHeight() - height) / 2;
                drawableLIZLLL.setBounds(iIntValue, height2, i6 + iIntValue, height + height2);
                drawableLIZLLL.draw(canvas);
            }
        }
    }

    @Override // X.C286941OFg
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
    @Override // X.C286941OFg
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
        int paddingStart;
        int paddingBottom;
        List imageInfoList = getImageInfoList();
        int iMax = 0;
        if (imageInfoList == null || imageInfoList.isEmpty()) {
            super/*android.widget.ImageView*/.onMeasure(i, i2);
            return;
        }
        int size = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i);
        ((ArrayList) this.LLJJIJIIJIL).clear();
        if (imageInfoList.size() != 1) {
            paddingStart = getPaddingStart() + getPaddingEnd();
            Iterator it = imageInfoList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                0NcU r3 = (0NcU) it.next();
                int i3 = r3.LJ;
                int i4 = ((0NcT) r3).LIZIZ;
                paddingStart += i3 + i4;
                if (paddingStart > size) {
                    paddingStart -= i3 + i4;
                    break;
                } else {
                    iMax = Math.max(iMax, ((0NcT) r3).LIZJ);
                    ((ArrayList) this.LLJJIJIIJIL).add(r3);
                }
            }
        } else {
            int i5 = ((0NcT) ListProtector.get(imageInfoList, 0)).LIZJ;
            ((ArrayList) this.LLJJIJIIJIL).add(ListProtector.get(imageInfoList, 0));
            iMax = i5;
            paddingStart = size;
        }
        if (mode != 1073741824) {
            size = paddingStart;
        }
        if (View.MeasureSpec.getMode(i2) == 1073741824) {
            paddingBottom = View.MeasureSpec.getSize(i2);
        } else {
            paddingBottom = getPaddingBottom() + iMax + getPaddingTop();
        }
        setMeasuredDimension(size, paddingBottom);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C286941OFg
    public void setDrawables(List<0NcU> list) {
        super.setDrawables(list);
        int iLJFF = getMultiDraweeHolder().LJFF();
        if (iLJFF > 0) {
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                05zJ r3 = getMultiDraweeHolder().LIZJ((iLJFF - i) - 1).LLJJIJIL;
                r3.getClass();
                r3.LJ(new BitmapDrawable(getContext().getResources(), (Bitmap) ((0NcT) obj).LIZ), 1.0f, true);
                i = i2;
            }
        }
    }
}
