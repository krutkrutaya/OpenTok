package defpackage;

import X.00fM;
import X.0QEz;
import X.C100970juT;
import X.C95170jl7;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.text.SpannableStringBuilder;
import android.util.AttributeSet;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ColorText;
import dxc.AjS11S0000000_20_I1;
import dxc.AjS17S0300000_20_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class y2 extends ConstraintLayout {
    public TuxTextView LL;
    public TuxTextView LLJJIJI;

    public /* synthetic */ y2(Context context) {
        this(context, null, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public y2(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        00fM.xe(2131559939, 00fM.gf(context), this, true);
    }

    public final void K(SpannableStringBuilder spannableStringBuilder, ExceptionUX exceptionUX, Function0<Unit> function0) {
        TuxTextView orderSubmitDiscountItemTitleFromXml = getOrderSubmitDiscountItemTitleFromXml();
        0QEz.LJIIL(orderSubmitDiscountItemTitleFromXml, spannableStringBuilder, true);
        if (exceptionUX != null) {
            00fM.L7(new AjS17S0300000_20_I1(orderSubmitDiscountItemTitleFromXml, exceptionUX, function0, 49), orderSubmitDiscountItemTitleFromXml);
        } else {
            00fM.L7(new AjS11S0000000_20_I1(23), orderSubmitDiscountItemTitleFromXml);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getOrderSubmitDiscountItemTextFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131384330);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getOrderSubmitDiscountItemTitleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131384331);
            this.LL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void setDesc(ColorText colorText) {
        TuxTextView orderSubmitDiscountItemTextFromXml = getOrderSubmitDiscountItemTextFromXml();
        0QEz.LJIIL(orderSubmitDiscountItemTextFromXml, colorText != null ? colorText.text : null, true);
        orderSubmitDiscountItemTextFromXml.setTuxFont(C95170jl7.LIZJ(colorText != null ? colorText.textFont : null, null));
        Integer numLIZJ = C100970juT.LIZJ(orderSubmitDiscountItemTextFromXml.getContext(), colorText != null ? colorText.textColorValue : null);
        if (numLIZJ != null) {
            orderSubmitDiscountItemTextFromXml.setTextColor(numLIZJ.intValue());
        } else {
            orderSubmitDiscountItemTextFromXml.setTextColorRes(C95170jl7.LIZ(colorText != null ? colorText.textColor : null, null));
        }
        Integer numLIZJ2 = C100970juT.LIZJ(orderSubmitDiscountItemTextFromXml.getContext(), colorText != null ? colorText.backgroundColorValue : null);
        orderSubmitDiscountItemTextFromXml.setBackground(numLIZJ2 != null ? new ColorDrawable(numLIZJ2.intValue()) : null);
    }

    public final void setOrderSubmitDiscountItemTextFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    public final void setOrderSubmitDiscountItemTitleFromXml(TuxTextView tuxTextView) {
        this.LL = tuxTextView;
    }
}
