package X;

import Y.ACListenerS117S0100000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1Nqu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C277341Nqu extends LinearLayout {
    public static final int LLJJIJIL = 05Bb.LIZJ(04BV.LIZIZ(4));
    public final TuxTextView LL;
    public final TuxTextView LLJJIJI;
    public EnumC277321Nqs LLJJIJIIJIL;

    public C277341Nqu(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        setOrientation(0);
        setGravity(16);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(71);
        tuxTextView.setTextColorRes(2131100666);
        tuxTextView.setMaxLines(1);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        tuxTextView.setMinWidth(05Bb.LIZJ(04BV.LIZIZ(40)));
        layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(8)));
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        00fM.U6(tuxTextView, layoutParams);
        this.LL = tuxTextView;
        TuxTextView tuxTextView2 = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView2.setTuxFont(71);
        tuxTextView2.setTextColorRes(2131100670);
        tuxTextView2.setMaxLines(1);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        tuxTextView2.setEllipsize(TextUtils.TruncateAt.END);
        00fM.U6(tuxTextView2, layoutParams2);
        this.LLJJIJI = tuxTextView2;
        addView(tuxTextView);
        addView(tuxTextView2);
        HandlerHook.viewPost(this, new ARunnableS87S0100000_38_I1(this, 167));
    }

    public final void LIZ(EnumC277321Nqs enumC277321Nqs) {
        if (enumC277321Nqs == this.LLJJIJIIJIL || enumC277321Nqs == EnumC277321Nqs.ERROR) {
            return;
        }
        this.LLJJIJIIJIL = enumC277321Nqs;
        TuxTextView tuxTextView = this.LL;
        Context context = tuxTextView.getContext();
        int i = enumC277321Nqs == null ? -1 : C277331Nqt.LIZ[enumC277321Nqs.ordinal()];
        String string = "";
        String string2 = i != 1 ? i != 2 ? i != 3 ? "" : context.getString(2131850504) : context.getString(2131850502) : context.getString(2131850508);
        tuxTextView.setText(string2);
        00fM.LLLLLZIL(tuxTextView, string2.length() == 0 ? 8 : 0);
        TuxTextView tuxTextView2 = this.LLJJIJI;
        EnumC277321Nqs enumC277321Nqs2 = this.LLJJIJIIJIL;
        Context context2 = tuxTextView2.getContext();
        if (enumC277321Nqs2 != null) {
            int i2 = C277331Nqt.LIZ[enumC277321Nqs2.ordinal()];
            if (i2 == 1) {
                string = context2.getString(2131850503);
            } else if (i2 == 4) {
                string = context2.getString(2131850505);
            }
        }
        tuxTextView2.setText(string);
        00fM.LLLLLZIL(tuxTextView2, string.length() == 0 ? 8 : 0);
    }

    public final void setListener(InterfaceC277371Nqx interfaceC277371Nqx) {
        00fM.q9(this.LLJJIJI, new ACListenerS117S0100000_38_I1(interfaceC277371Nqx, 31));
    }
}
