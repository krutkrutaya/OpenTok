package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.util.AttributeSet;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;

/* renamed from: X.17bP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2148717bP extends ConstraintLayout {
    public Path LL;
    public final 02zH LLJJIJI;

    public C2148717bP(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJIJI = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(100));
    }

    private final float[] getRadiusArray() {
        return (float[]) this.LLJJIJI.getValue();
    }

    public final void dispatchDraw(Canvas canvas) {
        boolean zPush = MethodIDManager.push(202319);
        Path path = this.LL;
        if (path != null) {
            canvas.clipPath(path);
        }
        super.dispatchDraw(canvas);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super/*android.view.ViewGroup*/.onSizeChanged(i, i2, i3, i4);
        Path path = this.LL;
        if (path != null) {
            path.reset();
            path.addRoundRect(0.0f, 0.0f, i, i2, getRadiusArray(), Path.Direction.CW);
            path.close();
        }
    }
}
