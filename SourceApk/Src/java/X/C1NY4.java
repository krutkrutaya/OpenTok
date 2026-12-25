package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import dxc.AjS60S0100000_38_I1;
import java.util.LinkedList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1NY4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NY4 extends ConstraintLayout {
    public static final int LLJLIL = 05Bb.LIZJ(04BV.LIZIZ(50));
    public static final int LLJLILLLLZIIL = 05Bb.LIZJ(04BV.LIZIZ(90));
    public static final int LLJLL = 05Bb.LIZJ(04BV.LIZIZ(70));
    public static final int LLJLLIL = 05Bb.LIZJ(04BV.LIZIZ(32));
    public static final int LLJLLL = 05Bb.LIZJ(04BV.LIZIZ(12));
    public static final int LLJZ = 05Bb.LIZJ(04BV.LIZIZ(8));
    public static final int LLJZIJLIL = 05Bb.LIZJ(04BV.LIZIZ(12));
    public static final int LLL = 05Bb.LIZJ(04BV.LIZIZ(14));
    public static final int LLLF = 05Bb.LIZJ(04BV.LIZIZ(12));
    public static final int LLLFF = 05Bb.LIZJ(04BV.LIZIZ(4));
    public static final int LLLFFI = 05Bb.LIZJ(04BV.LIZIZ(16));
    public static final int LLLFZ = 05Bb.LIZJ(04BV.LIZIZ(16));
    public final SmartImageView LL;
    public final 031L LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final FrameLayout LLJJIJIL;
    public 0bzt LLJJJ;
    public final TuxTextView LLJJJIL;
    public final LinearLayout LLJJJJ;
    public final LinearLayout LLJJJJJIL;
    public final 0CRi LLJJJJLIIL;
    public Function1<? super String, Unit> LLJJL;
    public C1Nd0<C1NXY, View> LLJJLIIIJLLLLLLLZ;
    public final LinkedList<TuxTextView> LLJL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1NY4(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        SmartImageView smartImageView = new SmartImageView(getContext());
        smartImageView.setId(2131392435);
        smartImageView.setPlaceholderImage(2130970610);
        smartImageView.setActualImageScaleType(0DFR.CENTER_CROP);
        smartImageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        0n2n.LIZ(smartImageView, Float.valueOf(04BV.LIZIZ(200)), (Float) null, (Float) null, (Float) null, (Float) null, 30);
        00fM.L7(new AjS60S0100000_38_I1(this, 87), smartImageView);
        this.LL = smartImageView;
        031L r0 = new 031L(getContext(), (AttributeSet) null, 6, 0);
        r0.setId(2131402547);
        r0.setText(r0.getContext().getString(2131834707));
        r0.setGravity(17);
        r0.setButtonVariant(0);
        r0.setTuxFont(52);
        00fM.L7(new AjS60S0100000_38_I1(this, 88), r0);
        this.LLJJIJI = r0;
        TuxTextView tuxTextView = new TuxTextView(getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setId(2131392445);
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setTuxFont(102);
        tuxTextView.setTextColorRes(2131100663);
        tuxTextView.setMinWidth(LLJLL);
        tuxTextView.setMaxWidth(LLJLILLLLZIIL);
        this.LLJJIJIIJIL = tuxTextView;
        FrameLayout frameLayout = new FrameLayout(getContext());
        frameLayout.setId(2131388929);
        0QEz.LIZIZ(frameLayout);
        this.LLJJIJIL = frameLayout;
        TuxTextView tuxTextView2 = new TuxTextView(getContext(), (AttributeSet) null, 6, 0);
        tuxTextView2.setId(ViewGroup.generateViewId());
        tuxTextView2.setMaxLines(1);
        tuxTextView2.setEllipsize(TextUtils.TruncateAt.END);
        0QEz.LIZIZ(tuxTextView2);
        this.LLJJJIL = tuxTextView2;
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setId(2131381180);
        linearLayout.setGravity(8388611);
        linearLayout.setOrientation(0);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.setMarginEnd(LLLFF);
        linearLayout.addView(frameLayout, layoutParams);
        linearLayout.addView((View) tuxTextView2, (ViewGroup.LayoutParams) new LinearLayout.LayoutParams(-2, -2));
        this.LLJJJJ = linearLayout;
        LinearLayout linearLayout2 = new LinearLayout(getContext());
        linearLayout2.setId(2131381174);
        linearLayout2.setGravity(8388611);
        this.LLJJJJJIL = linearLayout2;
        01Y5 r3 = new 01Y5(getContext());
        r3.setId(ViewGroup.generateViewId());
        r3.setReferencedIds(new int[]{smartImageView.getId(), linearLayout.getId(), r0.getId()});
        r3.setType(3);
        0Chx r12 = new 0Chx();
        r12.LIZ = true;
        Integer numLIZJ = 04Ct.LIZJ(2131100604, context);
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            float fLIZIZ = 04BV.LIZIZ(Double.valueOf(0.5d));
            r12.LIZJ = iIntValue;
            r12.LIZIZ = fLIZIZ;
        }
        this.LLJJJJLIIL = new 0CRi(r12);
        this.LLJL = new LinkedList<>();
        int i2 = LLJZIJLIL;
        Integer numValueOf = Integer.valueOf(i2);
        int i3 = LLL;
        05Ch.LJIIL(this, numValueOf, Integer.valueOf(i3), Integer.valueOf(i2), Integer.valueOf(i3), 16);
        addView(smartImageView);
        addView(r0);
        addView(tuxTextView);
        addView(linearLayout);
        addView(r3);
        addView(linearLayout2);
        SmartImageView smartImageView2 = this.LL;
        int i4 = LLJLIL;
        00DJ r10 = new 00DJ(i4, i4);
        r10.startToStart = 0;
        r10.topToTop = 0;
        r10.endToStart = tuxTextView.getId();
        r10.bottomToTop = r3.getId();
        int i5 = LLJLLL;
        r10.setMarginEnd(i5);
        int i6 = LLJZ;
        ((ViewGroup.MarginLayoutParams) r10).bottomMargin = i6;
        00fM.J6(smartImageView2, r10);
        TuxTextView tuxTextView3 = this.LLJJIJIIJIL;
        00DJ r11 = new 00DJ(0, -2);
        r11.startToEnd = smartImageView.getId();
        r11.topToTop = 0;
        r11.endToStart = r0.getId();
        r11.bottomToTop = linearLayout.getId();
        r11.horizontalChainStyle = 0;
        r11.verticalChainStyle = 2;
        r11.setMarginEnd(i5);
        00fM.U6(tuxTextView3, r11);
        031L r6 = this.LLJJIJI;
        00DJ r2 = new 00DJ(-2, LLJLLIL);
        r2.topToTop = 0;
        r2.endToEnd = 0;
        r2.bottomToTop = r3.getId();
        00fM.M6(r6, r2);
        LinearLayout linearLayout3 = this.LLJJJJ;
        00DJ r22 = new 00DJ(0, -2);
        r22.startToStart = tuxTextView.getId();
        r22.topToBottom = tuxTextView.getId();
        r22.endToEnd = tuxTextView.getId();
        r22.bottomToTop = r3.getId();
        ((ViewGroup.MarginLayoutParams) r22).topMargin = i6;
        r22.setMarginEnd(i5);
        00fM.b6(linearLayout3, r22);
        LinearLayout linearLayout4 = this.LLJJJJJIL;
        00DJ r1 = new 00DJ(0, -2);
        r1.startToStart = 0;
        r1.topToBottom = r3.getId();
        r1.endToEnd = 0;
        r1.bottomToBottom = 0;
        00fM.b6(linearLayout4, r1);
    }

    public final void setViewPreLoader(C1Nd0<C1NXY, View> c1Nd0) {
        if (this.LLJJLIIIJLLLLLLLZ != null) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = c1Nd0;
    }
}
