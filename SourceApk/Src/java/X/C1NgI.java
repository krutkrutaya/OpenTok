package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import java.util.Arrays;
import kotlin.text.w;

/* renamed from: X.1NgI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NgI extends FrameLayout {
    public final float LL;
    public final float LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final ValueAnimator LLJJIJIL;
    public RectF LLJJJ;
    public final int LLJJJIL;
    public int LLJJJJ;
    public final ImageView LLJJJJJIL;
    public final TuxTextView LLJJJJLIIL;
    public final SmartImageView LLJJL;
    public final View LLJJLIIIJLLLLLLLZ;
    public ViewGroup LLJL;
    public View LLJLIL;
    public float LLJLILLLLZIIL;
    public float LLJLL;

    public C1NgI(Context context) {
        super(context, null, 2131100564);
        this.LL = 05ha.LIZIZ(context);
        this.LLJJIJI = 05ha.LIZ(context);
        this.LLJJIJIL = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.LLJJJ = new RectF();
        int iLIZIZ = 08X8.LIZIZ(4);
        this.LLJJJIL = iLIZIZ;
        this.LLJJJJ = 8388613;
        00fM.xe(2131559785, 00fM.gf(context), this, true);
        05Ch.LJIIL(this, Integer.valueOf(iLIZIZ), 0, Integer.valueOf(iLIZIZ), 0, 16);
        this.LLJJJJJIL = (ImageView) findViewById(2131397599);
        this.LLJJJJLIIL = findViewById(2131396116);
        this.LLJJLIIIJLLLLLLLZ = findViewById(2131368823);
        this.LLJJL = findViewById(2131376059);
    }

    public final void LIZ(final TextView textView, final String str, final String str2, final long j) {
        if (j > 0) {
            long j2 = 3600;
            long j3 = j / j2;
            long j4 = j % j2;
            long j5 = 60;
            0QEz.LJIIJJI(textView, str != null ? w.LJJII(str, str2, 00fM.k4("%02d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j3), Long.valueOf(j4 / j5), Long.valueOf(j % j5)}, 3)), false) : null, textView.getContext().getString(2131837158));
            HandlerHook.viewPostDelay(textView, new Runnable() { // from class: X.1Ngd
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("CartBenefitBubbleView@d13f.setCountDownText$1");
                    try {
                        this.LL.LIZ(textView, str, str2, j - 1);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("CartBenefitBubbleView@d13f.setCountDownText$1");
                    }
                    02xm.LIZIZ("CartBenefitBubbleView@d13f.setCountDownText$1");
                }
            }, 1000L);
            return;
        }
        060E.LJIILL(4, this);
        this.LLJJIJIIJIL = false;
        this.LLJJIJIL.cancel();
        ViewGroup viewGroup = this.LLJL;
        if (viewGroup != null) {
            00fM.LJJJJZ(this, viewGroup);
        }
        this.LLJL = null;
        this.LLJLIL = null;
    }

    public final boolean LIZIZ() {
        View view;
        ViewGroup viewGroup = this.LLJL;
        if (viewGroup == null || (view = this.LLJLIL) == null || !viewGroup.isLaidOut() || viewGroup.getWidth() == 0 || viewGroup.getHeight() == 0 || !view.isLaidOut() || view.getWidth() == 0 || view.getHeight() == 0) {
            return false;
        }
        measure(0, 0);
        RectF rectFLIZ = C1NgF.LIZ(viewGroup);
        RectF rectFLIZ2 = C1NgF.LIZ(view);
        rectFLIZ2.offset(-rectFLIZ.left, -rectFLIZ.top);
        float f = rectFLIZ2.right + this.LLJLILLLLZIIL;
        float f2 = rectFLIZ2.bottom + this.LLJLL;
        if (05Ch.LIZLLL(getContext())) {
            this.LLJJJJ = 8388611;
        }
        int i = this.LLJJJJ;
        if (i == 8388611) {
            float f3 = rectFLIZ2.left - this.LLJLILLLLZIIL;
            this.LLJJJ = new RectF(Math.max(f3, 0.0f), Math.max(f2, 0.0f), Math.min(f3 + getMeasuredWidth(), this.LL), Math.min(f2 + getMeasuredHeight(), this.LLJJIJI));
            float f4 = 05Ch.LIZLLL(getContext()) ? -(this.LL - this.LLJJJ.right) : this.LL - this.LLJJJ.right;
            05CD.LIZJ(this);
            setX(f4);
        } else if (i == 8388613) {
            this.LLJJJ = new RectF(Math.max(f - getMeasuredWidth(), 0.0f), Math.max(f2, 0.0f), Math.min(f, this.LL), Math.min(f2 + getMeasuredHeight(), this.LLJJIJI));
            float f5 = 05Ch.LIZLLL(getContext()) ? -(this.LL - this.LLJJJ.left) : this.LLJJJ.left;
            05CD.LIZJ(this);
            setX(f5);
        }
        if (05Ch.LIZLLL(getContext())) {
            float f6 = 2;
            00fM.ke(this.LLJJJJJIL, Math.min(-((((this.LLJJJ.right - (this.LLJJJJJIL.getMeasuredWidth() / 2)) - ((rectFLIZ2.right + rectFLIZ2.left) / f6)) - this.LLJJJIL) + f6), -30.0f));
        } else {
            float f7 = 2;
            00fM.ke(this.LLJJJJJIL, Math.max((((((rectFLIZ2.right + rectFLIZ2.left) / f7) - this.LLJJJ.left) - (this.LLJJJJJIL.getMeasuredWidth() / 2)) - this.LLJJJIL) + f7, 30.0f));
        }
        float f8 = this.LLJJJ.top;
        05CD.LIZJ(this);
        setY(f8);
        return true;
    }

    public final View getAnchor() {
        return this.LLJLIL;
    }

    public final View getContent() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final SmartImageView getIcon() {
        return this.LLJJL;
    }

    public final float getOffX() {
        return this.LLJLILLLLZIIL;
    }

    public final float getOffY() {
        return this.LLJLL;
    }

    public final ViewGroup getParentView() {
        return this.LLJL;
    }

    public final TuxTextView getText() {
        return this.LLJJJJLIIL;
    }

    public final ImageView getTriangle() {
        return this.LLJJJJJIL;
    }

    public final void setAnchor(View view) {
        this.LLJLIL = view;
    }

    public final void setOffX(float f) {
        this.LLJLILLLLZIIL = f;
    }

    public final void setOffY(float f) {
        this.LLJLL = f;
    }

    public final void setParentView(ViewGroup viewGroup) {
        this.LLJL = viewGroup;
    }
}
