package X;

import Y.ARunnableS25S0300000_20_I1;
import Y.ARunnableS49S0200000_20_I1;
import android.content.Context;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodSection;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentSectionStyle;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jRb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C85950jRb extends LinearLayout {
    public final SmartImageView LL;
    public final TuxTextView LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public PaymentMethodSection LLJJIJIL;
    public Image LLJJJ;
    public boolean LLJJJIL;

    public C85950jRb(Context context) {
        super(context, null);
        View smartImageView = new SmartImageView(context);
        this.LL = smartImageView;
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        this.LLJJIJI = tuxTextView;
        TuxTextView tuxTextView2 = new TuxTextView(context, (AttributeSet) null, 6, 0);
        this.LLJJIJIIJIL = tuxTextView2;
        setOrientation(0);
        setGravity(16);
        setPadding(0, 05Bb.LIZJ(04BV.LIZIZ(8)), 0, 05Bb.LIZJ(04BV.LIZIZ(8)));
        addView(smartImageView, new LinearLayout.LayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(16))));
        smartImageView.setImportantForAccessibility(2);
        tuxTextView.setTuxFont(52);
        Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
        if (numLIZJ != null) {
            tuxTextView.setTextColor(numLIZJ.intValue());
        }
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        addView((View) tuxTextView, new LinearLayout.LayoutParams(-2, -2));
        tuxTextView2.setTuxFont(92);
        Integer numLIZJ2 = 04Ct.LIZJ(2131099838, context);
        if (numLIZJ2 != null) {
            tuxTextView2.setTextColor(numLIZJ2.intValue());
        }
        tuxTextView2.setMaxLines(1);
        tuxTextView2.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView2.setGravity(8388629);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(4)));
        addView((View) tuxTextView2, (ViewGroup.LayoutParams) layoutParams);
    }

    public final void LIZ(PaymentMethodSection paymentMethodSection) {
        Icon icon;
        final Image imageRequireImage;
        List urls;
        String uri;
        this.LLJJIJIL = paymentMethodSection;
        PaymentSectionStyle paymentSectionStyle = paymentMethodSection.style;
        if (paymentSectionStyle == null || (icon = paymentSectionStyle.titleIcon) == null || (imageRequireImage = icon.requireImage(getContext())) == null || (((urls = imageRequireImage.getUrls()) == null || urls.isEmpty()) && ((uri = imageRequireImage.getUri()) == null || uri.length() == 0))) {
            this.LLJJJ = null;
            LIZJ();
        } else if (!Intrinsics.LJI(imageRequireImage, this.LLJJJ)) {
            this.LLJJJ = imageRequireImage;
            this.LLJJJIL = false;
            SmartImageView smartImageView = this.LL;
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) smartImageView.getLayoutParams();
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(16));
            layoutParams.width = -2;
            00fM.J6(smartImageView, layoutParams);
            LIZIZ();
            0CRi r0 = 0CxL.LIZ;
            0961 r1 = 0CxL.LJ(imageRequireImage);
            r1.LJJ = 0DFR.FIT_CENTER;
            r1.LJJIFFI(this.LL);
            r1.LJIIJ(new AnonymousClass0690() { // from class: X.0jRd
                @Override // X.InterfaceC0859068z
                public final void Db(Uri uri2, View view, 0BUC r8, Animatable animatable) {
                    C85950jRb c85950jRb = this.LL;
                    HandlerHook.viewPost(c85950jRb.LL, new ARunnableS25S0300000_20_I1(c85950jRb, imageRequireImage, r8, 8));
                }

                @Override // X.InterfaceC0859068z
                public final void Id(Uri uri2, View view, Throwable th) {
                    C85950jRb c85950jRb = this.LL;
                    HandlerHook.viewPost(c85950jRb.LL, new ARunnableS49S0200000_20_I1(c85950jRb, imageRequireImage, 34));
                }
            });
        } else if (this.LLJJJIL) {
            LIZJ();
        } else {
            LIZIZ();
        }
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        PaymentSectionStyle paymentSectionStyle2 = paymentMethodSection.style;
        C85380jOw.LIZ(tuxTextView, C0k3X.LIZ(tuxTextView, paymentSectionStyle2 != null ? paymentSectionStyle2.subTitle : null, "payment_method_ttpay_section_sub_title", null, null, false, 28));
    }

    public final void LIZIZ() {
        C060E.LJIILL(0, this.LL);
        0QEz.LIZIZ(this.LLJJIJI);
        this.LLJJIJI.setText(null);
        PaymentMethodSection paymentMethodSection = this.LLJJIJIL;
        String str = paymentMethodSection != null ? paymentMethodSection.title : null;
        this.LL.setContentDescription(str);
        this.LL.setImportantForAccessibility((str == null || str.length() == 0) ? 2 : 1);
    }

    public final void LIZJ() {
        0QEz.LIZIZ(this.LL);
        this.LL.setContentDescription(null);
        this.LL.setImportantForAccessibility(2);
        TuxTextView tuxTextView = this.LLJJIJI;
        PaymentMethodSection paymentMethodSection = this.LLJJIJIL;
        C85380jOw.LIZ(tuxTextView, paymentMethodSection != null ? paymentMethodSection.title : null);
    }
}
