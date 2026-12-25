package X;

import android.content.Context;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommercebase.model.EnhancedBrandLogo;

/* renamed from: X.1D6P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D6P extends FrameLayout {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public 039s LL;
    public TuxTextView LLJJIJI;
    public 039s LLJJIJIIJIL;

    public C1D6P(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        C103440jyS.LIZ(context, 2131561672, this);
    }

    public final void LIZ(EnhancedBrandLogo enhancedBrandLogo, C1D6J c1d6j, 0DTh r8, 0DTh r9) {
        if (enhancedBrandLogo != null) {
            C1D35 c1d35 = C1D35.LIZ;
            Image image = enhancedBrandLogo.sellerLogo;
            08Sh r1 = c1d35.LIZ(image != null ? image.getUrls() : null, r8);
            if (r1 != null) {
                final 039s sellerAvatarFromXml = getSellerAvatarFromXml();
                if (sellerAvatarFromXml != null) {
                    0CRi r0 = 0CxL.LIZ;
                    0961 r12 = 0CxL.LJ(r1);
                    r12.LJJIFFI(sellerAvatarFromXml);
                    r12.LJIIJ(new AnonymousClass0690() { // from class: X.1D6Q
                        @Override // X.InterfaceC0859068z
                        public final void Db(Uri uri, View view, 0BUC r3, Animatable animatable) {
                        }

                        @Override // X.InterfaceC0859068z
                        public final void Id(Uri uri, View view, Throwable th) {
                            0QEz.LIZIZ(sellerAvatarFromXml);
                        }
                    });
                }
                getSellerAvatarFromXml().setForeground(null);
            } else {
                0QEz.LIZIZ(getSellerAvatarFromXml());
            }
            String str = enhancedBrandLogo.sellerName;
            if (str != null && str.length() != 0) {
                getSellerNameFromXml().setText(str);
            }
            Image image2 = enhancedBrandLogo.blueVImage;
            08Sh r13 = c1d35.LIZ(image2 != null ? image2.getUrls() : null, r9);
            if (r13 != null) {
                final 039s sellerBrandVFromXml = getSellerBrandVFromXml();
                if (sellerBrandVFromXml != null) {
                    0CRi r02 = 0CxL.LIZ;
                    0961 r14 = 0CxL.LJ(r13);
                    r14.LJJIFFI(sellerBrandVFromXml);
                    r14.LJIIJ(new AnonymousClass0690() { // from class: X.1D6R
                        @Override // X.InterfaceC0859068z
                        public final void Db(Uri uri, View view, 0BUC r3, Animatable animatable) {
                        }

                        @Override // X.InterfaceC0859068z
                        public final void Id(Uri uri, View view, Throwable th) {
                            0QEz.LIZIZ(sellerBrandVFromXml);
                        }
                    });
                }
                getSellerBrandVFromXml().setForeground(null);
            } else {
                0QEz.LIZIZ(getSellerBrandVFromXml());
            }
            C060E.LJIILL(0, this);
        } else {
            0QEz.LIZIZ(this);
        }
        if (c1d6j != null) {
            Integer num = c1d6j.LIZ;
            if (num != null) {
                getSellerNameFromXml().setTextColorRes(num.intValue());
            }
            if (c1d6j.LIZIZ > 0) {
                getSellerNameFromXml().setTuxFont(c1d6j.LIZIZ);
            }
            if (c1d6j.LIZJ > 0) {
                039s sellerAvatarFromXml2 = getSellerAvatarFromXml();
                ViewGroup.LayoutParams layoutParams = sellerAvatarFromXml2.getLayoutParams();
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) (layoutParams instanceof 00DJ ? layoutParams : null);
                if (marginLayoutParams != null) {
                    int i = c1d6j.LIZJ;
                    marginLayoutParams.width = i;
                    marginLayoutParams.height = i;
                    00fM.U5(sellerAvatarFromXml2, marginLayoutParams);
                }
            }
        }
    }

    public final 039s getSellerAvatarFromXml() {
        039s r1 = this.LL;
        if (r1 == null) {
            r1 = findViewById(2131391662);
            this.LL = r1;
        }
        return r1;
    }

    public final 039s getSellerBrandVFromXml() {
        039s r1 = this.LLJJIJIIJIL;
        if (r1 == null) {
            r1 = findViewById(2131391666);
            this.LLJJIJIIJIL = r1;
        }
        return r1;
    }

    public final TuxTextView getSellerNameFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131391677);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void setSellerAvatarFromXml(039s r1) {
        this.LL = r1;
    }

    public final void setSellerBrandVFromXml(039s r1) {
        this.LLJJIJIIJIL = r1;
    }

    public final void setSellerNameFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }
}
