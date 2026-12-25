package X;

import android.content.Context;
import android.util.AttributeSet;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;

/* renamed from: X.1NWG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NWG extends ConstraintLayout {
    public 03GZ LL;
    public 031t LLJJIJI;
    public SmartImageView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public final 02zH LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1NWG(Context context) {
        super(context, (AttributeSet) null, 0);
        this.LLJJJ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(349));
        00fM.xe(2131560388, 00fM.gf(context), this, true);
        int visibility = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility, 0, this);
    }

    public final void K(Context context, Image image, String str) {
        getPromotionProductImageSkeletonFromXml().setLoading(false);
        getPriceTextSkeletonFromXml().setLoading(false);
        SmartImageView promotionProductImageFromXml = getPromotionProductImageFromXml();
        0A3i.LJIIL(promotionProductImageFromXml, getStyle().getImageWidth());
        0A3i.LJIIIIZZ(getStyle().getImageHeight(), promotionProductImageFromXml);
        TuxTextView priceTextFromXml = getPriceTextFromXml();
        0QEz.LJIIL(priceTextFromXml, str, true);
        getStyle().LIZ();
        priceTextFromXml.setTuxFont(52);
        0CRi r0 = 0CxL.LIZ;
        0961 r1 = 0CxL.LJ(image);
        r1.LJJ = 0DFR.CENTER_CROP;
        r1.LJJI = getStyle().LIZIZ();
        r1.LJJIJIIJI(04Ct.LJ(2131099674, context));
        r1.LJJIFFI(getPromotionProductImageFromXml());
        00fM.c3(r1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getPriceTextFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131387665);
            this.LLJJIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 031t getPriceTextSkeletonFromXml() {
        031t r1 = this.LLJJIJI;
        if (r1 == null) {
            r1 = findViewById(2131387667);
            this.LLJJIJI = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final SmartImageView getPromotionProductImageFromXml() {
        SmartImageView smartImageViewFindViewById = this.LLJJIJIIJIL;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131388328);
            this.LLJJIJIIJIL = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 03GZ getPromotionProductImageSkeletonFromXml() {
        03GZ r1 = this.LL;
        if (r1 == null) {
            r1 = findViewById(2131388329);
            this.LL = r1;
        }
        return r1;
    }

    public final C1NWH getStyle() {
        return (C1NWH) this.LLJJJ.getValue();
    }

    public final void setPriceTextFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIL = tuxTextView;
    }

    public final void setPriceTextSkeletonFromXml(031t r1) {
        this.LLJJIJI = r1;
    }

    public final void setPromotionProductImageFromXml(SmartImageView smartImageView) {
        this.LLJJIJIIJIL = smartImageView;
    }

    public final void setPromotionProductImageSkeletonFromXml(03GZ r1) {
        this.LL = r1;
    }
}
