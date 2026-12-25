package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1MkW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C212071MkW extends FrameLayout implements 0Dec {
    public final 09X5 LL;
    public boolean LLJJIJI;
    public Drawable LLJJIJIIJIL;

    public C212071MkW(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = (09X5) 05BM.LIZ().LIZLLL(09X5.class);
    }

    public final void LIZIZ() {
        this.LL.LIZIZ();
    }

    public final boolean LIZJ(C063X c063x) {
        return false;
    }

    public final boolean LIZLLL() {
        return false;
    }

    public final void LJ(0F2R r1) {
    }

    public final void LJFF() {
    }

    public final void LJI(int i) {
    }

    public final void LJII(09X5 r1) {
    }

    public final TextView LJIIIIZZ() {
        return (TextView) findViewById(2131363452);
    }

    public final View LJIIIZ() {
        return this;
    }

    public final TextView LJIIJ() {
        return (TextView) findViewById(2131363455);
    }

    public final View LJIIJJI() {
        return findViewById(2131380029);
    }

    public final void LJIIL(double d) {
    }

    public final TextView LJIILIIL() {
        return (TextView) findViewById(2131363450);
    }

    public final void LJIILJJIL() {
        if (this.LLJJIJI) {
            int visibility = getVisibility();
            setVisibility(8);
            059S.LIZIZ(visibility, 8, this);
            TextView textViewLJIIIIZZ = LJIIIIZZ();
            textViewLJIIIIZZ.setText("");
            ViewGroup.LayoutParams layoutParams = textViewLJIIIIZZ.getLayoutParams();
            layoutParams.width = -2;
            00fM.g6(textViewLJIIIIZZ, layoutParams);
            00fM.LJLZ(8, LJIL());
            TextView textViewLJIILIIL = LJIILIIL();
            00fM.LJLZ(8, textViewLJIILIIL);
            textViewLJIILIIL.setText("");
            ViewGroup.LayoutParams layoutParams2 = textViewLJIILIIL.getLayoutParams();
            layoutParams2.width = -2;
            00fM.g6(textViewLJIILIIL, layoutParams2);
            00fM.LLLLLLL(LJIJJLI(), 8);
            LJIILL().setImageResource(2131230819);
        }
    }

    public final SmartImageView LJIILL() {
        return findViewById(2131363446);
    }

    public final void LJIILLIIL() {
    }

    public final boolean LJIIZILJ() {
        return false;
    }

    public final void LJIJ() {
        this.LL.LJFF(this);
    }

    public final TextView LJIJI() {
        return (TextView) findViewById(2131363472);
    }

    public final View LJIJJ() {
        return findViewById(2131363342);
    }

    public final TuxIconView LJIJJLI() {
        return findViewById(2131363447);
    }

    public final TextView LJIL() {
        return (TextView) findViewById(2131363456);
    }

    public InterfaceC166091DiO getAnchorV2RenderSink() {
        return null;
    }

    public 0FZH getRenderPolicy() {
        return 0FZH.LEGACY;
    }

    public Map<String, String> getStayTimeBizExtraMap() {
        return null;
    }

    public final void onBind() {
    }

    public final void onDestroy() {
        this.LL.onDestroy();
    }

    public final View rootView() {
        return findViewById(2131363448);
    }

    public void setAnimationBundle(0JdJ r1) {
    }

    public void setCommodityCard(085I r1) {
    }

    public void setInteceptorTouchAction(Function0<Unit> function0) {
    }

    public void setLegacyContentClickListener(Function1<? super View, Unit> function1) {
    }

    public void setLegacyCtaClickListener(Function1<? super View, Unit> function1) {
    }

    public final void setRootBackgroundDrawable(Drawable drawable) {
        this.LLJJIJIIJIL = drawable;
        if (!this.LLJJIJI) {
            01I2.LIZLLL(2131559105, 04Ae.LIZ(getContext()), this, true);
            this.LLJJIJI = true;
        }
        findViewById(2131363448).setBackground(this.LLJJIJIIJIL);
    }

    public final void unBind() {
    }

    public final void zn() {
    }
}
