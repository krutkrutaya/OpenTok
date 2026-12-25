package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.goda.v2.model.dto.GodaV2Style;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.1L4c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C238541L4c extends ConstraintLayout implements 1NWA {
    public final C238531L4b LL;

    public C238541L4c(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C238541L4c(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C238531L4b c238531L4b = new C238531L4b(context, this);
        this.LL = c238531L4b;
        c238531L4b.LJI();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIJ(GodaV2Style godaV2Style) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        Float f;
        Float f2;
        Float f3;
        Float f4;
        ArrayList arrayList = godaV2Style != null ? godaV2Style.margin : null;
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            float fFloatValue = 0.0f;
            int iLIZ = 0JTX.LIZ((arrayList == null || (f4 = (Float) C03SI.LJJLIIIJ(0, arrayList)) == null) ? 0.0f : f4.floatValue());
            int iLIZ2 = 0JTX.LIZ((arrayList == null || (f3 = (Float) C03SI.LJJLIIIJ(1, arrayList)) == null) ? 0.0f : f3.floatValue());
            int iLIZ3 = 0JTX.LIZ((arrayList == null || (f2 = (Float) C03SI.LJJLIIIJ(2, arrayList)) == null) ? 0.0f : f2.floatValue());
            if (arrayList != null && (f = (Float) C03SI.LJJLIIIJ(3, arrayList)) != null) {
                fFloatValue = f.floatValue();
            }
            int iLIZ4 = 0JTX.LIZ(fFloatValue);
            if (marginLayoutParams.leftMargin != iLIZ4 || marginLayoutParams.topMargin != iLIZ || marginLayoutParams.rightMargin != iLIZ2 || marginLayoutParams.bottomMargin != iLIZ3) {
                marginLayoutParams.setMargins(iLIZ4, iLIZ, iLIZ2, iLIZ3);
                05CD.LIZJ(this);
                setLayoutParams(marginLayoutParams);
            }
        }
        this.LL.LIZLLL(godaV2Style);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dispatchDraw(Canvas canvas) {
        this.LL.LJ(canvas, getWidth(), getHeight(), new AwS557S0100000_36_I1(this, 327));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        super/*android.view.ViewGroup*/.onDraw(canvas);
        this.LL.LJ(canvas, getWidth(), getHeight(), new AwS557S0100000_36_I1(this, 328));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super/*android.view.ViewGroup*/.onSizeChanged(i, i2, i3, i4);
        if (i <= 0 || i2 <= 0) {
            return;
        }
        this.LL.LJII();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewAdded(View view) {
        super.onViewAdded(view);
        if (view != null) {
            C238531L4b c238531L4b = this.LL;
            int width = getWidth();
            int height = getHeight();
            c238531L4b.getClass();
            C238531L4b.LJFF(width, height, view);
        }
    }
}
