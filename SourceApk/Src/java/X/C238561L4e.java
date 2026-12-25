package X;

import Y.ARunnableS65S0200000_36_I1;
import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.goda.v2.model.dto.GodaV2Style;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.1L4e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C238561L4e extends ConstraintLayout implements InterfaceC0146034h {
    public final C238571L4f LL;
    public int[] LLJJIJI;

    public C238561L4e(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C238561L4e(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C238571L4f c238571L4f = new C238571L4f(this, false);
        this.LL = c238571L4f;
        this.LLJJIJI = new int[]{0, 0, 0, 0};
        c238571L4f.LJIIIIZZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC0146034h
    public final void LJJIJ(GodaV2Style godaV2Style) {
        HandlerHook.viewPost(this, new ARunnableS65S0200000_36_I1(godaV2Style, this, 30));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void M(int i, int i2, int i3, int i4) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.setMargins(i, i2, i3, i4);
        05CD.LIZJ(this);
        setLayoutParams(marginLayoutParams);
        this.LLJJIJI = new int[]{i, i2, i3, i4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dispatchDraw(Canvas canvas) {
        this.LL.LJFF(canvas, getWidth(), getHeight(), new AwS557S0100000_36_I1(this, 324));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        super/*android.view.ViewGroup*/.onDraw(canvas);
        this.LL.LJFF(canvas, getWidth(), getHeight(), new AwS557S0100000_36_I1(this, 325));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super/*android.view.ViewGroup*/.onSizeChanged(i, i2, i3, i4);
        if (i <= 0 || i2 <= 0) {
            return;
        }
        this.LL.LJIIJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewAdded(View view) {
        super.onViewAdded(view);
        if (view != null) {
            C238571L4f c238571L4f = this.LL;
            int width = getWidth();
            int height = getHeight();
            c238571L4f.getClass();
            C238571L4f.LJI(width, height, view);
        }
    }
}
