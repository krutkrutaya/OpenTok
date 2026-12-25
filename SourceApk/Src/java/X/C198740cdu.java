package X;

import android.R;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.StateListDrawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0cdu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C198740cdu extends ConstraintLayout {
    public TuxTextView LL;
    public View LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public 01de LLJJIJIL;
    public 01de LLJJJ;
    public final int LLJJJIL;
    public final long LLJJJJ;
    public SpannableStringBuilder LLJJJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C198740cdu(Context context, C198780cdy c198780cdy) {
        super(context);
        this.LLJJJIL = 5;
        this.LLJJJJ = 400L;
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setId(2131387975);
        tuxTextView.setGravity(8388627);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setMaxLines(1);
        tuxTextView.setTuxFont(62);
        tuxTextView.setMinTextSizePx(C264605Bb.LIZJ(C04BV.LJ(13)));
        Integer numLIZJ = C014204Ct.LIZJ(2131100663, context);
        if (numLIZJ != null) {
            tuxTextView.setTextColor(numLIZJ.intValue());
        }
        K(tuxTextView, 200, 200, 0, 0, c198780cdy.LIZ ? 5 : 0, 5, 0, 5);
        tuxTextView.setPaddingRelative(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf((c198780cdy.LIZ ? 5 : 0) + 12))), C264605Bb.LIZJ(C04BV.LIZIZ(5)), C264605Bb.LIZJ(C04BV.LIZIZ(8)), C264605Bb.LIZJ(C04BV.LIZIZ(5)));
        this.LL = tuxTextView;
        00DJ r10 = new 00DJ(-2, C264605Bb.LIZJ(C04BV.LIZIZ(38)));
        r10.startToStart = 0;
        r10.topToTop = 0;
        r10.bottomToBottom = 0;
        r10.endToStart = 2131387922;
        r10.horizontalChainStyle = 2;
        r10.horizontalBias = 0.0f;
        r10.constrainedWidth = true;
        addView(tuxTextView, r10);
        View view = new View(context);
        view.setId(2131387921);
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100604;
        view.setBackground(r1.LIZ(context));
        00fM.LJLLILLLL(0, view);
        this.LLJJIJI = view;
        00DJ r9 = new 00DJ(C264605Bb.LIZJ(C04BV.LIZIZ(Double.valueOf(0.5d))), C264605Bb.LIZJ(C04BV.LIZIZ(Double.valueOf(12.5d))));
        r9.topToTop = 0;
        r9.bottomToBottom = 0;
        r9.startToStart = 2131387922;
        addView(view, r9);
        TuxTextView tuxTextView2 = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView2.setId(2131387922);
        tuxTextView2.setGravity(8388627);
        tuxTextView2.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView2.setMaxLines(1);
        tuxTextView2.setTuxFont(72);
        tuxTextView2.setMinTextSizePx(C264605Bb.LIZJ(C04BV.LJ(12)));
        K(tuxTextView2, 0, 0, 200, 200, 0, 5, 5, 5);
        tuxTextView2.setPaddingRelative(C264605Bb.LIZJ(C04BV.LIZIZ(Double.valueOf(8 + 0.5d))), C264605Bb.LIZJ(C04BV.LIZIZ(5)), C264605Bb.LIZJ(C04BV.LIZIZ(15)), C264605Bb.LIZJ(C04BV.LIZIZ(5)));
        00fM.LLLLLZIL(tuxTextView2, 0);
        this.LLJJIJIIJIL = tuxTextView2;
        00DJ r5 = new 00DJ(-2, C264605Bb.LIZJ(C04BV.LIZIZ(38)));
        r5.topToTop = 0;
        r5.bottomToBottom = 0;
        r5.startToEnd = 2131387975;
        r5.endToEnd = 0;
        addView(tuxTextView2, r5);
        int i = 05o5.LIZIZ(context) ? 2130775458 : 2130775459;
        01de r102 = new 01de(context);
        r102.setId(2131387920);
        r102.setRepeatCount(0);
        r102.setRepeatMode(1);
        r102.setAnimation(i);
        00fM.LJZI(8, r102);
        this.LLJJIJIL = r102;
        00DJ r52 = new 00DJ(-2, -2);
        r52.startToStart = 2131387975;
        r52.bottomToBottom = 2131387975;
        r52.setMargins(C264605Bb.LIZJ(C04BV.LIZIZ(2)), 0, 0, C264605Bb.LIZJ(C04BV.LIZIZ(2)));
        addView(r102, r52);
        01de r53 = new 01de(context);
        r53.setId(2131387923);
        r53.setRepeatCount(0);
        r53.setRepeatMode(1);
        r53.setAnimation(i);
        00fM.xc(r53, -1.0f);
        00fM.Xc(r53, -1.0f);
        00fM.LJZI(8, r53);
        this.LLJJJ = r53;
        00DJ r2 = new 00DJ(-2, -2);
        r2.topToTop = 2131387975;
        r2.endToEnd = 2131387975;
        r2.setMargins(0, C264605Bb.LIZJ(C04BV.LIZIZ(2)), C264605Bb.LIZJ(C04BV.LIZIZ(2)), 0);
        addView(r53, r2);
    }

    public static void K(TuxTextView tuxTextView, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9;
        if (tuxTextView.getLayoutDirection() == 1 || C267805Ch.LIZLLL(tuxTextView.getContext())) {
            i9 = i7;
        } else {
            i9 = i5;
            i5 = i7;
        }
        08hw r3 = new 08hw();
        r3.LIZIZ = 2131100605;
        r3.LJIIJ = Float.valueOf(C04BV.LIZIZ(Integer.valueOf(i)));
        r3.LJIIIIZZ = Float.valueOf(C04BV.LIZIZ(Integer.valueOf(i2)));
        r3.LJIIIZ = Float.valueOf(C04BV.LIZIZ(Integer.valueOf(i3)));
        r3.LJIIJJI = Float.valueOf(C04BV.LIZIZ(Integer.valueOf(i4)));
        tuxTextView.setBackground(new InsetDrawable(r3.LIZ(tuxTextView.getContext()), C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(i9))), C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(i6))), C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(i5))), C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(i8)))));
        08hw r32 = new 08hw();
        r32.LIZIZ = 2131100155;
        r32.LJIIJ = Float.valueOf(C04BV.LIZIZ(Integer.valueOf(i)));
        r32.LJIIIIZZ = Float.valueOf(C04BV.LIZIZ(Integer.valueOf(i2)));
        r32.LJIIIZ = Float.valueOf(C04BV.LIZIZ(Integer.valueOf(i3)));
        r32.LJIIJJI = Float.valueOf(C04BV.LIZIZ(Integer.valueOf(i4)));
        InsetDrawable insetDrawable = new InsetDrawable(r32.LIZ(tuxTextView.getContext()), C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(i9))), C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(i6))), C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(i5))), C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(i8))));
        StateListDrawable stateListDrawable = new StateListDrawable();
        stateListDrawable.addState(new int[]{R.attr.state_pressed}, insetDrawable);
        stateListDrawable.addState(new int[0], new ColorDrawable(0));
        tuxTextView.setForeground(stateListDrawable);
    }

    public final View getAnchorView() {
        return this.LLJJIJIIJIL;
    }

    public final void setAddNameClickListener(View.OnClickListener onClickListener) {
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView != null) {
            00fM.q9(tuxTextView, onClickListener);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setAddNameText(String str) {
        if (w.LJJIIZ(str, "+", false)) {
            str = c0.LJLJJI(str.substring(1)).toString();
        }
        C270905Dm c270905Dm = new C270905Dm();
        c270905Dm.LIZ = 2130774736;
        c270905Dm.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(12));
        c270905Dm.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(12));
        c270905Dm.LJ = 2131100663;
        0Ff6 r2 = c270905Dm.LIZIZ(2, getContext());
        SpannableStringBuilder spannableStringBuilderAppend = new SpannableStringBuilder("  ").append((CharSequence) str);
        try {
            spannableStringBuilderAppend.setSpan(r2, 0, 1, 17);
        } catch (Throwable unused) {
        }
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView != null) {
            tuxTextView.setText(spannableStringBuilderAppend);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setBadge(int i) {
        SpannableStringBuilder spannableStringBuilder;
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setBadge, count: ");
        sbLIZ.append(i);
        06BL.LJI("AddNameView", 02y4.LIZIZ(sbLIZ));
        if (i > 0) {
            String strValueOf = String.valueOf(i);
            0Ff6 r4 = C199980cfu.LIZIZ(getContext(), i, this.LLJJIJIIJIL, C264605Bb.LIZJ(C04BV.LIZIZ(12)), C264605Bb.LIZJ(C04BV.LIZIZ(12)));
            spannableStringBuilder = new SpannableStringBuilder(strValueOf);
            try {
                spannableStringBuilder.setSpan(r4, 0, strValueOf.length(), 17);
            } catch (Throwable unused) {
            }
        } else {
            spannableStringBuilder = this.LLJJJJJIL;
        }
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView != null) {
            tuxTextView.setText(spannableStringBuilder);
        }
    }

    public final void setPlusViewVisible(boolean z) {
        TuxTextView tuxTextView;
        int i = z ? 0 : 8;
        TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
        if (tuxTextView2 != null) {
            00fM.LLLLLZIL(tuxTextView2, i);
        }
        View view = this.LLJJIJI;
        if (view != null) {
            00fM.LJLLILLLL(i, view);
        }
        TuxTextView tuxTextView3 = this.LL;
        if (tuxTextView3 != null) {
            tuxTextView3.setPaddingRelative(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(this.LLJJJIL + 12))), C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(this.LLJJJIL))), C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(z ? 8 : this.LLJJJIL + 12))), C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(this.LLJJJIL))));
        }
        if (z || (tuxTextView = this.LL) == null) {
            return;
        }
        int i2 = this.LLJJJIL;
        K(tuxTextView, 200, 200, 200, 200, i2, i2, i2, i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setVBadge(int i) {
        C270905Dm c270905Dm = new C270905Dm();
        c270905Dm.LIZ = i;
        TuxIconDrawable tuxIconDrawableLIZ = c270905Dm.LIZ(getContext());
        tuxIconDrawableLIZ.setBounds(0, 0, C264605Bb.LIZJ(C04BV.LIZIZ(16)), C264605Bb.LIZJ(C04BV.LIZIZ(16)));
        if (getLayoutDirection() == 1) {
            TuxTextView tuxTextView = this.LLJJIJIIJIL;
            if (tuxTextView != null) {
                tuxTextView.setCompoundDrawables((Drawable) null, (Drawable) null, tuxIconDrawableLIZ, (Drawable) null);
                return;
            }
            return;
        }
        TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
        if (tuxTextView2 != null) {
            tuxTextView2.setCompoundDrawables(tuxIconDrawableLIZ, (Drawable) null, (Drawable) null, (Drawable) null);
        }
    }
}
