package X;

import Y.ARunnableS91S0100000_42_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1Vt3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1Vt3 extends 0323 {
    public C1Vt2 LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public boolean LLJLIL;
    public final ARunnableS91S0100000_42_I1 LLJLILLLLZIIL;

    public C1Vt3(Context context) {
        super(context, (AttributeSet) null, 0);
        this.LLJJL = -1;
        this.LLJJLIIIJLLLLLLLZ = 40;
        this.LLJL = 25;
        this.LLJLILLLLZIIL = new ARunnableS91S0100000_42_I1(this, 140);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJJL() {
        HandlerHook.viewRemoveCallbacks(this, this.LLJLILLLLZIIL);
        C1Vt2 c1Vt2 = this.LLJJJJJIL;
        if (c1Vt2 != null && !c1Vt2.LJII) {
            c1Vt2.LJII = true;
        }
        if (getLayoutDirection() == 1) {
            setTextDirection(4);
            setLayoutDirection(1);
            invalidate();
            requestLayout();
        }
        HandlerHook.viewPostDelay(this, this.LLJLILLLLZIIL, 0L);
    }

    public final int getCount() {
        return this.LLJJL;
    }

    public final int getEndPosition() {
        return this.LLJJJJLIIL;
    }

    public final int getSpeed() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final int getTaskInterval() {
        return this.LLJL;
    }

    public final boolean isFocused() {
        return this.LLJLIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super/*android.widget.TextView*/.onAttachedToWindow();
        if (this.LLJLIL) {
            LJJJJL();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*androidx.appcompat.widget.AppCompatTextView*/.onDetachedFromWindow();
        HandlerHook.viewRemoveCallbacks(this, this.LLJLILLLLZIIL);
        C1Vt2 c1Vt2 = this.LLJJJJJIL;
        if (c1Vt2 != null && !c1Vt2.LJII) {
            c1Vt2.LJII = true;
        }
        setHorizontallyScrolling(false);
        setHorizontalFadingEdgeEnabled(false);
    }

    public final void setCount(int i) {
        this.LLJJL = i;
    }

    public final void setEndPosition(int i) {
        this.LLJJJJLIIL = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setMarqueeEnable$lib_runtime_release(boolean z) {
        if (this.LLJLIL != z) {
            this.LLJLIL = z;
            if (z) {
                LJJJJL();
                return;
            }
            HandlerHook.viewRemoveCallbacks(this, this.LLJLILLLLZIIL);
            C1Vt2 c1Vt2 = this.LLJJJJJIL;
            if (c1Vt2 != null && !c1Vt2.LJII) {
                c1Vt2.LJII = true;
            }
            setHorizontallyScrolling(false);
            setHorizontalFadingEdgeEnabled(false);
        }
    }

    public final void setSpeed(int i) {
        this.LLJJLIIIJLLLLLLLZ = i;
    }

    public final void setTaskInterval(int i) {
        this.LLJL = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        C1Vt2 c1Vt2 = this.LLJJJJJIL;
        if (c1Vt2 != null && !c1Vt2.LJII) {
            c1Vt2.LJII = true;
        }
        this.LLJJJJJIL = null;
        super/*android.widget.TextView*/.setText(charSequence, bufferType);
    }
}
