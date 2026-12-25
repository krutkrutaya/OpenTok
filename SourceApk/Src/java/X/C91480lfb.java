package X;

import android.app.Activity;
import android.view.ViewTreeObserver;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Observer;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.paid.content.consumption.PaidContentAnchorExtraModel;
import java.util.Map;

/* renamed from: X.0lfb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C91480lfb<T> implements Observer {
    public final /* synthetic */ 0FN7 LL;
    public final /* synthetic */ TuxTextView LLJJIJI;
    public final /* synthetic */ TuxTextView LLJJIJIIJIL;
    public final /* synthetic */ TuxTextView LLJJIJIL;
    public final /* synthetic */ ConstraintLayout LLJJJ;
    public final /* synthetic */ 0FQM LLJJJIL;
    public final /* synthetic */ SmartImageView LLJJJJ;
    public final /* synthetic */ C031L LLJJJJJIL;
    public final /* synthetic */ Activity LLJJJJLIIL;

    public C91480lfb(0FN7 r1, TuxTextView tuxTextView, TuxTextView tuxTextView2, TuxTextView tuxTextView3, ConstraintLayout constraintLayout, 0FQM r6, SmartImageView smartImageView, C031L c031l, Activity activity) {
        this.LL = r1;
        this.LLJJIJI = tuxTextView;
        this.LLJJIJIIJIL = tuxTextView2;
        this.LLJJIJIL = tuxTextView3;
        this.LLJJJ = constraintLayout;
        this.LLJJJIL = r6;
        this.LLJJJJ = smartImageView;
        this.LLJJJJJIL = c031l;
        this.LLJJJJLIIL = activity;
    }

    public final void onChanged(Object obj) {
        CharSequence charSequence;
        0FN7 r2;
        PaidContentAnchorExtraModel paidContentAnchorExtraModel;
        CharSequence charSequence2;
        CharSequence charSequence3;
        ViewTreeObserver viewTreeObserver;
        0FN7 r1 = this.LL;
        r1.LIZIZ = (C0l2Q) ((Map) obj).get(r1.LIZ);
        PaidContentAnchorExtraModel paidContentAnchorExtraModel2 = this.LL.LIZJ;
        if (!C081203Tx.LIZ(paidContentAnchorExtraModel2 != null ? paidContentAnchorExtraModel2.discountedIapID : null) || ((paidContentAnchorExtraModel = (r2 = this.LL).LIZJ) != null && paidContentAnchorExtraModel.enableSingleVideoPurchase)) {
            AppCompatTextView appCompatTextView = this.LLJJIJIL;
            0FN7 r12 = this.LL;
            Activity activity = this.LLJJJJLIIL;
            C0l2Q c0l2Q = r12.LIZIZ;
            String str = c0l2Q != null ? c0l2Q.LJI : null;
            PaidContentAnchorExtraModel paidContentAnchorExtraModel3 = r12.LIZJ;
            if (paidContentAnchorExtraModel3 != null && paidContentAnchorExtraModel3.enableSingleVideoPurchase && C081203Tx.LIZ(str)) {
                string = activity.getString(2131851497, str);
            } else {
                C0l2Q c0l2Q2 = r12.LIZIZ;
                if (c0l2Q2 == null || (charSequence = c0l2Q2.LIZIZ) == null) {
                    PaidContentAnchorExtraModel paidContentAnchorExtraModel4 = r12.LIZJ;
                    if (paidContentAnchorExtraModel4 != null) {
                        string = paidContentAnchorExtraModel4.postTitle;
                    }
                } else {
                    string = charSequence;
                }
            }
            appCompatTextView.setText(string);
            return;
        }
        AppCompatTextView appCompatTextView2 = this.LLJJIJI;
        00fM.LJLLILLLL(0, appCompatTextView2);
        appCompatTextView2.setPaintFlags(16);
        C0l2Q c0l2Q3 = r2.LIZIZ;
        if (c0l2Q3 == null || (charSequence2 = c0l2Q3.LIZIZ) == null) {
            PaidContentAnchorExtraModel paidContentAnchorExtraModel5 = r2.LIZJ;
            charSequence2 = paidContentAnchorExtraModel5 != null ? paidContentAnchorExtraModel5.originalUSDPrice : null;
        }
        appCompatTextView2.setText(charSequence2);
        AppCompatTextView appCompatTextView3 = this.LLJJIJIIJIL;
        0FQM r5 = this.LLJJJIL;
        0FN7 r22 = this.LL;
        Integer numLIZJ = 04Ct.LIZJ(2131100606, r5.LIZIZ());
        appCompatTextView3.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        appCompatTextView3.setBackground(r5.LIZIZ().getDrawable(2130969259));
        PaidContentAnchorExtraModel paidContentAnchorExtraModel6 = r22.LIZJ;
        appCompatTextView3.setText(paidContentAnchorExtraModel6 != null ? paidContentAnchorExtraModel6.voucherTag : null);
        AppCompatTextView appCompatTextView4 = this.LLJJIJIL;
        0FN7 r13 = this.LL;
        C0l2Q c0l2Q4 = r13.LIZIZ;
        if (c0l2Q4 == null || (charSequence3 = c0l2Q4.LIZLLL) == null) {
            PaidContentAnchorExtraModel paidContentAnchorExtraModel7 = r13.LIZJ;
            charSequence3 = paidContentAnchorExtraModel7 != null ? paidContentAnchorExtraModel7.discountedUSDPrice : null;
        }
        appCompatTextView4.setText(charSequence3);
        ViewTreeObserver viewTreeObserver2 = this.LLJJJ.getViewTreeObserver();
        if (viewTreeObserver2 == null || !viewTreeObserver2.isAlive() || (viewTreeObserver = this.LLJJJ.getViewTreeObserver()) == null) {
            return;
        }
        0b76 r23 = new 0b76(this.LLJJJ, this.LLJJJJ, this.LLJJIJIL, this.LLJJIJIIJIL, this.LLJJJJJIL);
        viewTreeObserver.addOnPreDrawListener(r23);
        06Iz.LIZ(viewTreeObserver, r23, ViewTreeObserver.OnPreDrawListener.class);
    }
}
