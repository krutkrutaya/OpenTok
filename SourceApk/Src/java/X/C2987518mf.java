package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS583S0100000_31_I1;

/* renamed from: X.18mf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2987518mf extends View {
    public final List<Float> LL;
    public final int LLJJIJI;
    public 036O LLJJIJIIJIL;
    public float LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public float LLJJL;
    public InterfaceC2987618mg LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public int LLJLIL;
    public long LLJLILLLLZIIL;

    public C2987518mf(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        List<Float> listLJIIJJI = 0304.LJIIJJI(new Float[]{Float.valueOf(0.033334f), Float.valueOf(0.05f), Float.valueOf(0.083334f), Float.valueOf(0.166667f), Float.valueOf(0.25f), Float.valueOf(0.5f), Float.valueOf(1.0f), Float.valueOf(1.5f), Float.valueOf(2.5f), Float.valueOf(5.0f), Float.valueOf(10.0f), Float.valueOf(15.0f), Float.valueOf(30.0f), Float.valueOf(60.0f), Float.valueOf(90.0f), Float.valueOf(150.0f), Float.valueOf(300.0f), Float.valueOf(600.0f), Float.valueOf(900.0f)});
        this.LL = listLJIIJJI;
        this.LLJJIJI = C2936218eO.LIZJ / 2;
        this.LLJJIJIL = ((Number) 03SI.LJJL(listLJIIJJI)).floatValue();
        ((Number) C18K0.LIZIZ(EnumC2866718Jt.MAX_EDIT_VIDEO_LIMIT_TIME_MILLIS, Long.MAX_VALUE)).longValue();
        this.LLJL = 02zF.LIZJ(new AwS512S0100000_22_I1(context, 1180));
    }

    private final int getScreenWidth() {
        return 1CHk.LIZJ(getContext());
    }

    private final void setDurationWidth(int i) {
        if (this.LLJLIL == i || i <= 0) {
            return;
        }
        this.LLJLIL = i;
        LIZ();
    }

    public final void LIZ() {
        Iterator<Float> it2 = this.LL.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            float fFloatValue = it2.next().floatValue();
            float f = this.LLJLIL / ((this.LLJLILLLLZIIL / fFloatValue) / 1000);
            this.LLJJJ = f;
            if (05Bb.LIZJ(f) >= this.LLJJIJI) {
                this.LLJJIJIL = fFloatValue;
                break;
            }
        }
        requestLayout();
    }

    public final long getDurationTime() {
        return this.LLJLILLLLZIIL;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        036O parent = getParent();
        this.LLJJIJIIJIL = parent;
        parent.setScrollChangeListener(new AwS583S0100000_31_I1(this, 28));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.LLJLIL <= 0 || this.LLJLILLLLZIIL <= 0 || 05Bb.LIZJ(this.LLJJJ) < this.LLJJIJI) {
            return;
        }
        int screenWidth = getScreenWidth() / 2;
        if (((Boolean) this.LLJL.getValue()).booleanValue()) {
            int measuredWidth = getMeasuredWidth();
            036O r0 = this.LLJJIJIIJIL;
            int iMin = measuredWidth + Math.min(r0 != null ? r0.getScrollX() : 0, -screenWidth);
            this.LLJJJJJIL = iMin;
            this.LLJJJJLIIL = Math.max(iMin - ((int) (getScreenWidth() * 1.5d)), screenWidth);
            this.LLJJJJ = (int) (((getMeasuredWidth() - screenWidth) - this.LLJJJJJIL) / this.LLJJJ);
            this.LLJJJIL = (getMeasuredWidth() - screenWidth) - (this.LLJJJJ * this.LLJJJ);
            while (true) {
                float f = this.LLJJJIL;
                if (f <= this.LLJJJJLIIL) {
                    return;
                }
                int i = this.LLJJJJ;
                float f2 = i * this.LLJJIJIL;
                InterfaceC2987618mg interfaceC2987618mg = this.LLJJLIIIJLLLLLLLZ;
                if (interfaceC2987618mg != null) {
                    interfaceC2987618mg.LIZ(canvas, i, f, this.LLJJL, f2);
                }
                this.LLJJJIL -= this.LLJJJ + 0.0f;
                this.LLJJJJ++;
            }
        } else {
            036O r02 = this.LLJJIJIIJIL;
            int scrollX = r02 != null ? r02.getScrollX() : 0;
            this.LLJJJJJIL = scrollX;
            int screenWidth2 = (int) (scrollX + (getScreenWidth() * 1.5d));
            this.LLJJJJLIIL = screenWidth2;
            int i2 = this.LLJLIL + screenWidth;
            if (screenWidth2 >= i2) {
                screenWidth2 = i2;
            }
            this.LLJJJJLIIL = screenWidth2;
            int i3 = this.LLJJJJJIL > screenWidth ? (int) ((r0 - screenWidth) / this.LLJJJ) : 0;
            this.LLJJJJ = i3;
            this.LLJJJIL = screenWidth + (i3 * this.LLJJJ);
            while (true) {
                float f3 = this.LLJJJIL;
                if (f3 >= this.LLJJJJLIIL) {
                    return;
                }
                int i4 = this.LLJJJJ;
                float f4 = i4 * this.LLJJIJIL;
                InterfaceC2987618mg interfaceC2987618mg2 = this.LLJJLIIIJLLLLLLLZ;
                if (interfaceC2987618mg2 != null) {
                    interfaceC2987618mg2.LIZ(canvas, i4, f3, this.LLJJL, f4);
                }
                this.LLJJJIL += this.LLJJJ + 0.0f;
                this.LLJJJJ++;
            }
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        float f = this.LLJLILLLLZIIL;
        int i3 = C2936218eO.LIZ;
        setDurationWidth((int) (f * (C2936218eO.LIZJ / C2936218eO.LIZ)));
        setMeasuredDimension(this.LLJLIL + ((getScreenWidth() / 2) * 2), View.MeasureSpec.getSize(i2));
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.LLJJL = i2 / 2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSizeChanged::viewCenterY = ");
        sbLIZ.append(this.LLJJL);
        C18ZM.LIZIZ("TrackRuler", 02y4.LIZIZ(sbLIZ));
    }

    public final void setDurationTime(long j) {
        if (this.LLJLILLLLZIIL == j || j <= 0) {
            return;
        }
        this.LLJLILLLLZIIL = j;
        LIZ();
    }

    public final void setTimeLinePaint(InterfaceC2987618mg interfaceC2987618mg) {
        this.LLJJLIIIJLLLLLLLZ = interfaceC2987618mg;
    }
}
