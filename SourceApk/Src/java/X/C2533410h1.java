package X;

import android.content.Context;
import android.text.Spanned;
import android.util.Size;
import android.view.View;
import android.widget.TextView;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10h1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2533410h1 extends C2575910ns implements InterfaceC2547110jE {
    public boolean LLLF;
    public boolean LLLFF;
    public Size LLLFFI;
    public int LLLFZ;

    public C2533410h1(Context context) {
        super(context);
        this.LLLF = true;
        this.LLLFF = true;
        this.LLLFFI = new Size(0, 0);
    }

    @Override // X.C2575910ns
    public final Size LJJZ(TextView textView, Spanned spanned, 0Rhw r6, int i, Map<String, ? extends Object> map) {
        boolean zLJI = Intrinsics.LJI(r6.getDataType(), "lynx");
        this.LLLFF = zLJI;
        boolean z = zLJI && Intrinsics.LJI(C2575810nr.LIZIZ(r6.LIZIZ(), "isOpenUi"), "true");
        this.LLLF = z;
        if (!z) {
            this.LLLFZ = 0;
        }
        Size sizeLJJZ = super.LJJZ(textView, spanned, r6, i, map);
        this.LLLFFI = sizeLJJZ;
        return sizeLJJZ;
    }

    public final int getPresetContentWidthPx$tako_release() {
        if (!this.LLLF) {
            return 0;
        }
        int width = (((isLayoutRequested() || getWidth() <= 0) ? this.LLLFFI.getWidth() : getWidth()) - getPaddingStart()) - getPaddingEnd();
        if (width >= 0) {
            return width;
        }
        return 0;
    }

    @Override // X.InterfaceC2547110jE
    public int getWidgetLayoutHeight() {
        if (this.LLLFF) {
            return -2;
        }
        return this.LLLFFI.getHeight();
    }

    @Override // X.InterfaceC2547110jE
    public int getWidgetLayoutWidth() {
        if (this.LLLF) {
            return -1;
        }
        return this.LLLFFI.getWidth();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.LLLFF) {
            i2 = View.MeasureSpec.makeMeasureSpec(0, 0);
        }
        if (this.LLLF && ((Number) C2533510h2.LIZ.getValue()).intValue() == 1) {
            int size = View.MeasureSpec.getSize(i);
            int mode = View.MeasureSpec.getMode(i);
            if (mode != Integer.MIN_VALUE) {
                if (mode != 1073741824) {
                    Integer numValueOf = Integer.valueOf(this.LLLFZ);
                    int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : this.LLLFFI.getWidth();
                    if (iIntValue > 0) {
                        i = View.MeasureSpec.makeMeasureSpec(iIntValue, 1073741824);
                    }
                } else if (size > 0) {
                    this.LLLFZ = size;
                }
            } else if (size > 0) {
                i = View.MeasureSpec.makeMeasureSpec(size, 1073741824);
            }
        }
        super.onMeasure(i, i2);
    }
}
