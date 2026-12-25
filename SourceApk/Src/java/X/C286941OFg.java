package X;

import X.0NcT;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.util.List;

/* renamed from: X.1OFg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C286941OFg<T extends 0NcT<?>> extends AppCompatImageView {
    public C286951OFh<05zJ> LL;
    public List<? extends T> LLJJIJI;

    public C286941OFg(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C286941OFg(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, 0);
        this.LL = new C286951OFh<>();
    }

    public final void LIZ() {
        int iLJFF = this.LL.LJFF();
        for (int i = 0; i < iLJFF; i++) {
            this.LL.LIZJ(i).LIZLLL().setCallback(null);
        }
        this.LL.LJ();
    }

    public final List<T> getImageInfoList() {
        return this.LLJJIJI;
    }

    public final C286951OFh<05zJ> getMultiDraweeHolder() {
        return this.LL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super/*android.widget.ImageView*/.onAttachedToWindow();
        this.LL.LIZLLL();
    }

    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onFinishTemporaryDetach() {
        super/*android.widget.ImageView*/.onFinishTemporaryDetach();
        this.LL.LIZLLL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStartTemporaryDetach() {
        super/*android.widget.ImageView*/.onStartTemporaryDetach();
        LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setDrawables(List<? extends T> list) {
        this.LLJJIJI = list;
        this.LL.LIZIZ();
        int size = list.size();
        for (int i = 0; i < size; i++) {
            0NcT r2 = (0NcT) ListProtector.get(list, i);
            05yU r1 = new 05yU(getResources());
            r1.LJIIZILJ = r2.LIZLLL;
            r1.LJFF = 05xM.LJI;
            05zJ r0 = r1.LIZ();
            getContext();
            this.LL.LIZ(new 05yD(r0));
        }
        int iLJFF = this.LL.LJFF();
        for (int i2 = 0; i2 < iLJFF; i2++) {
            this.LL.LIZJ(i2).LIZLLL().setCallback(this);
        }
        requestLayout();
    }

    public final void setImageInfoList(List<? extends T> list) {
        this.LLJJIJI = list;
    }

    public final void setMultiDraweeHolder(C286951OFh<05zJ> c286951OFh) {
        this.LL = c286951OFh;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean verifyDrawable(Drawable drawable) {
        super/*android.widget.ImageView*/.verifyDrawable(drawable);
        return this.LL.LJI(drawable);
    }
}
