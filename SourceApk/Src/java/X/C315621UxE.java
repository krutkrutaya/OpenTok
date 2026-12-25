package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1UxE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C315621UxE implements 0OzE, 13GU {
    public final C315631UxF LL;
    public LinearLayout LLJJIJI;
    public TuxTextView LLJJIJIIJIL;

    public C315621UxE(C315631UxF c315631UxF) {
        this.LL = c315631UxF;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    public final View LIZIZ(ViewGroup viewGroup, Context context, 0Qv0 r15) {
        ViewGroup viewGroup2;
        LinearLayout linearLayout = this.LLJJIJI;
        ViewParent parent = linearLayout != null ? linearLayout.getParent() : null;
        if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(this.LLJJIJI, viewGroup2);
        }
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        this.LLJJIJI = linearLayout2;
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setText(this.LL.LIZ.LIZLLL);
        tuxTextView.setTextColorRes(2131100666);
        tuxTextView.setTuxFont(111);
        this.LLJJIJIIJIL = tuxTextView;
        LinearLayout linearLayout3 = this.LLJJIJI;
        if (linearLayout3 != null) {
            linearLayout3.addView((View) tuxTextView, (ViewGroup.LayoutParams) new LinearLayout.LayoutParams(-2, -2));
        }
        ?? tuxIconView = new TuxIconView(context, null, 0, 6, null);
        tuxIconView.setIconRes(2130772964);
        tuxIconView.setTintColorRes(2131100297);
        LinearLayout linearLayout4 = this.LLJJIJI;
        if (linearLayout4 != 0) {
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(8)), C264605Bb.LIZJ(C04BV.LIZIZ(16)));
            layoutParams.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(4)));
            linearLayout4.addView((View) tuxIconView, layoutParams);
        }
        if (viewGroup != null) {
            viewGroup.addView(this.LLJJIJI, new FrameLayout.LayoutParams(-2, -2, 8388629));
        }
        return this.LLJJIJI;
    }

    public final void LIZJ(Context context, ViewGroup viewGroup) {
        03nV r0;
        06Rd currentResolution;
        TuxTextView tuxTextView;
        03mU r02 = 03Pu.LJJIIZI().LJIJJ();
        if (r02 == null || (r0 = r02.LJIIIIZZ()) == null || (currentResolution = r0.getCurrentResolution()) == null || !06Rd.isAutoResolution(currentResolution) || (tuxTextView = this.LLJJIJIIJIL) == null) {
            return;
        }
        tuxTextView.setText(context.getString(2131822240));
    }

    public final void LIZLLL() {
        this.LL.LIZIZ.LIZLLL();
    }

    public final void LJ(0Qv0 r1, int i, 0P3S r3, Function0 function0) {
    }

    public final int LJFF() {
        return this.LL.LIZ.LIZ;
    }

    public final int LJI() {
        return 100;
    }

    public final 0wiv LJII() {
        return 0wiv.LongPress;
    }

    public final int LJIIIIZZ() {
        return !enable() ? 1 : 0;
    }

    public final float LJIIIZ() {
        return -1.0f;
    }

    public final int LJIIJJI() {
        return this.LL.LIZ.LIZ;
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
    }

    public final Integer LJIJJLI() {
        return null;
    }

    public final boolean LJJ() {
        return true;
    }

    public final String LJJI() {
        return "";
    }

    public final int LJJII(0QsQ r2) {
        return 0R1n.LIZJ(r2);
    }

    public final void LJJIII(BaseSharePackage baseSharePackage) {
    }

    public final Integer LJJIIJ() {
        return null;
    }

    public final boolean LJJIIJZLJL() {
        return false;
    }

    public final void LJJIIZ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZ(this, view, baseSharePackage);
    }

    public final 13du LJJIIZI() {
        return 13du.NORMAL;
    }

    public final void LJJIJ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZIZ(this, view, baseSharePackage);
    }

    public final void LJJIJIIJIL(BaseSharePackage baseSharePackage, Context context) {
        0R1n.LIZLLL(context, baseSharePackage, this);
    }

    public final Integer LJJIJIL() {
        return null;
    }

    public final void LJJIJL(BaseSharePackage baseSharePackage, Context context) {
    }

    public final void LJJIL(TextView textView) {
        0R1n.LJ(this, textView);
    }

    public final int LJJIZ() {
        return 0;
    }

    public final void LJJJJ(View view, BaseSharePackage baseSharePackage) {
        this.LL.LIZIZ.LJII(view);
    }

    public final void LJJJJIZL(ImageView imageView, View view, int i) {
    }

    public final boolean LJJJJLI() {
        return false;
    }

    public final boolean LJJJLZIJ() {
        return true;
    }

    public final int LJJLIIIJJI() {
        return this.LL.LIZ.LIZIZ;
    }

    public final void LJJLIIIJJIZ(0QvQ r1) {
    }

    public final boolean LJJLIIIJL() {
        return false;
    }

    public final boolean enable() {
        return true;
    }

    public final String key() {
        return this.LL.LIZ.LIZJ;
    }

    public final String label() {
        return "";
    }
}
