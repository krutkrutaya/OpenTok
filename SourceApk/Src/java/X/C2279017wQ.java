package X;

import Y.ARunnableS19S0201000_30_I1;
import Y.ARunnableS35S0300000_30_I1;
import android.animation.ValueAnimator;
import android.text.Layout;
import android.view.View;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17wQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2279017wQ extends AbstractC2278917wP {
    public ARunnableS35S0300000_30_I1 LJJIJIL;
    public int LJJIJL;
    public ValueAnimator LJJIJLIJ;
    public boolean LJJIL;

    public C2279017wQ(CardView cardView, C2277517wB c2277517wB) {
        super(cardView, c2277517wB);
    }

    @Override // X.AbstractC2278917wP
    public final void LIZ() {
        this.LJJIJIL = null;
        ValueAnimator valueAnimator = this.LJJIJLIJ;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
        }
        ValueAnimator valueAnimator2 = this.LJJIJLIJ;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        this.LJJIJLIJ = null;
        this.LJJIJL = 0;
        ARunnableS35S0300000_30_I1 aRunnableS35S0300000_30_I1 = this.LJJIJIL;
        this.LJJIJIL = null;
        if (aRunnableS35S0300000_30_I1 != null) {
            aRunnableS35S0300000_30_I1.run();
        }
        this.LJJIL = false;
    }

    @Override // X.AbstractC2278917wP
    public final void LJIIJ(C2277917wF c2277917wF, C2277917wF c2277917wF2) {
        CharSequence text = this.LJIIZILJ.getText();
        if (this.LJIIZILJ.getVisibility() != 0 || Intrinsics.LJI(text, "")) {
            this.LIZIZ.LJIJJLI = false;
            LJIILLIIL(false);
            return;
        }
        this.LJIIZILJ.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
        Layout layout = this.LJIIZILJ.getLayout();
        if ((layout != null ? (int) layout.getLineWidth(0) : 0) <= this.LJIIZILJ.getWidth()) {
            this.LIZIZ.LJIJJLI = false;
            LJIILLIIL(false);
            return;
        }
        int i = this.LJJIJL + 1;
        this.LJJIJL = i;
        if (i == 0) {
            ARunnableS35S0300000_30_I1 aRunnableS35S0300000_30_I1 = this.LJJIJIL;
            this.LJJIJIL = null;
            if (aRunnableS35S0300000_30_I1 != null) {
                aRunnableS35S0300000_30_I1.run();
            }
        }
        TextView textView = this.LJIIZILJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((Object) text);
        sbLIZ.append("     ");
        textView.setText(02y4.LIZIZ(sbLIZ));
        this.LJIIZILJ.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
        Layout layout2 = this.LJIIZILJ.getLayout();
        int lineWidth = layout2 != null ? (int) layout2.getLineWidth(0) : 0;
        TextView textView2 = this.LJIIZILJ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append((Object) text);
        sbLIZ2.append("     ");
        sbLIZ2.append((Object) text);
        textView2.setText(02y4.LIZIZ(sbLIZ2));
        HandlerHook.viewPost(this.LJIIZILJ, new ARunnableS19S0201000_30_I1(lineWidth, this, text, 6));
    }
}
