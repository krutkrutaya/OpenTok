package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.1WCf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C238971WCf extends FrameLayout {
    public Drawable LL;
    public Rect LLJJIJI;
    public final Rect LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;

    public C238971WCf(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C238971WCf(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJIJIIJIL = new Rect();
        this.LLJJIJIL = true;
        this.LLJJJ = true;
        TypedArray typedArrayLIZLLL = 0BWM.LIZLLL(context, attributeSet, R.styleable.ScrimInsetsFrameLayout, i, 2131887138, new int[0]);
        this.LL = typedArrayLIZLLL.getDrawable(R.styleable.ScrimInsetsFrameLayout_insetForeground);
        typedArrayLIZLLL.recycle();
        setWillNotDraw(true);
        01Ab.LJIILIIL(this, new 01Av() { // from class: X.1WCd
            public final 01AQ LIZ(View view, 01AQ r7) {
                C238971WCf c238971WCf = this.LL;
                if (c238971WCf.LLJJIJI == null) {
                    c238971WCf.LLJJIJI = new Rect();
                }
                this.LL.LLJJIJI.set(r7.LJ(), r7.LJI(), r7.LJFF(), r7.LIZLLL());
                this.LL.LIZ(r7);
                C238971WCf c238971WCf2 = this.LL;
                boolean z = true;
                if ((!r7.LIZ.LJIIJJI().equals(00ev.LJ)) && this.LL.LL != null) {
                    z = false;
                }
                c238971WCf2.setWillNotDraw(z);
                this.LL.postInvalidateOnAnimation();
                return r7.LIZ.LIZJ();
            }
        });
    }

    public void LIZ(01AQ r1) {
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        super.draw(canvas);
        int width = getWidth();
        int height = getHeight();
        if (this.LLJJIJI == null || this.LL == null) {
            return;
        }
        int iSave = canvas.save();
        canvas.translate(getScrollX(), getScrollY());
        if (this.LLJJIJIL) {
            this.LLJJIJIIJIL.set(0, 0, width, this.LLJJIJI.top);
            this.LL.setBounds(this.LLJJIJIIJIL);
            this.LL.draw(canvas);
        }
        if (this.LLJJJ) {
            this.LLJJIJIIJIL.set(0, height - this.LLJJIJI.bottom, width, height);
            this.LL.setBounds(this.LLJJIJIIJIL);
            this.LL.draw(canvas);
        }
        Rect rect = this.LLJJIJIIJIL;
        Rect rect2 = this.LLJJIJI;
        rect.set(0, rect2.top, rect2.left, height - rect2.bottom);
        this.LL.setBounds(this.LLJJIJIIJIL);
        this.LL.draw(canvas);
        Rect rect3 = this.LLJJIJIIJIL;
        Rect rect4 = this.LLJJIJI;
        rect3.set(width - rect4.right, rect4.top, width, height - rect4.bottom);
        this.LL.setBounds(this.LLJJIJIIJIL);
        this.LL.draw(canvas);
        canvas.restoreToCount(iSave);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.LL != null) {
            this.LL.setCallback(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.LL != null) {
            this.LL.setCallback(null);
        }
    }

    public void setDrawBottomInsetForeground(boolean z) {
        this.LLJJJ = z;
    }

    public void setDrawTopInsetForeground(boolean z) {
        this.LLJJIJIL = z;
    }

    public void setScrimInsetForeground(Drawable drawable) {
        this.LL = drawable;
    }
}
