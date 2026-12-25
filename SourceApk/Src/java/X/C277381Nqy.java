package X;

import android.content.Context;
import android.text.method.LinkMovementMethod;
import android.text.method.MovementMethod;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import dxc.AjS13S0000000_38_I1;
import dxc.AjS60S0100000_38_I1;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS117S1100000_33_I1;
import kotlin.text.w;

/* renamed from: X.1Nqy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C277381Nqy extends LinearLayout {
    public TuxTextView LL;
    public TuxIconView LLJJIJI;
    public RelativeLayout LLJJIJIIJIL;
    public Function1<? super String, Unit> LLJJIJIL;
    public Function1<? super String, Unit> LLJJJ;
    public Function1<? super Long, Unit> LLJJJIL;
    public boolean LLJJJJ;

    public C277381Nqy(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJIL = AFwS228S0000000_38_I1.get$arr$(231);
        this.LLJJJ = AFwS228S0000000_38_I1.get$arr$(232);
        this.LLJJJIL = AFwS228S0000000_38_I1.get$arr$(233);
        00fM.xe(2131560172, 00fM.gf(context), this, true);
        00fM.L7(new AjS60S0100000_38_I1(this, 58), getSoldByTextFromXml());
    }

    public final void LIZ(ECRichText eCRichText, Map map, String str) {
        TuxTextView soldByTextFromXml = getSoldByTextFromXml();
        00fM.L7(new AjS13S0000000_38_I1(7), soldByTextFromXml);
        0kQU.LIZJ(soldByTextFromXml, new 0klo(), new AwS117S1100000_33_I1(str, map, 28));
        soldByTextFromXml.setTuxFont(71);
        0kCQ r4 = new 0kCQ(soldByTextFromXml, "ProductSellerInfoView");
        0kCQ.LIZIZ(r4, eCRichText, new 1DiC(soldByTextFromXml, str), (Function0) null, false, (02LM) null, (MovementMethod) null, 124);
        0QEz.LJIIL(soldByTextFromXml, r4.LIZJ, true);
        soldByTextFromXml.setMovementMethod(LinkMovementMethod.getInstance());
    }

    public final void LIZIZ(SellerInfo sellerInfo) {
        String str;
        String strLJJII = (sellerInfo == null || (str = sellerInfo.name) == null) ? null : w.LJJII(getContext().getString(2131835104), "{{store_name}}", str, false);
        getSoldByTextFromXml().setTuxFont(71);
        0QEz.LJIIL(getSoldByTextFromXml(), strLJJII, true);
    }

    public final TuxIconView getOfficialLabelFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJIJI;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131383978);
            this.LLJJIJI = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final Function1<String, Unit> getOnClickListener() {
        return this.LLJJIJIL;
    }

    public final Function1<String, Unit> getOnShowListener() {
        return this.LLJJJ;
    }

    public final Function1<Long, Unit> getOnShowSheetListener() {
        return this.LLJJJIL;
    }

    public final TuxTextView getSoldByTextFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131393436);
            this.LL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final RelativeLayout getTopBrandFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131397112);
            this.LLJJIJIIJIL = (RelativeLayout) callbackFindViewById;
        }
        return (RelativeLayout) callbackFindViewById;
    }

    public final void setListener(InterfaceC277401Nr0 interfaceC277401Nr0) {
    }

    public final void setOfficialLabelFromXml(TuxIconView tuxIconView) {
        this.LLJJIJI = tuxIconView;
    }

    public final void setOnClickListener(Function1<? super String, Unit> function1) {
        this.LLJJIJIL = function1;
    }

    public final void setOnShowListener(Function1<? super String, Unit> function1) {
        this.LLJJJ = function1;
    }

    public final void setOnShowSheetListener(Function1<? super Long, Unit> function1) {
        this.LLJJJIL = function1;
    }

    public final void setSoldByTextFromXml(TuxTextView tuxTextView) {
        this.LL = tuxTextView;
    }

    public final void setTopBrandFromXml(RelativeLayout relativeLayout) {
        this.LLJJIJIIJIL = relativeLayout;
    }
}
