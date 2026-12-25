package X;

import android.content.Context;
import android.text.TextPaint;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1DDD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DDD extends RelativeLayout implements C1DDU {
    public SmartImageView LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public 0348 LLJJJIL;
    public FrameLayout LLJJJJ;
    public final boolean LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DDD(Context context) {
        super(context, null, 0);
        boolean z = false;
        if (C1DDG.LIZIZ() && C1DDG.LIZ() != 1) {
            z = true;
        }
        this.LLJJJJJIL = z;
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(56)));
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        00fM.xe(2131561524, 00fM.gf(z ? new ContextThemeWrapper(context, 2131887010) : new ContextThemeWrapper(context, 2131886964)), this, true);
        if (z) {
            getIvProductCoverFromXml().setPlaceholderImage(04Ct.LJ(2131099674, context));
            getTvProductTitleFromXml().setTextColorRes(2131099769);
            getTvProductCurrencyFromXml().setTextColorRes(2131099768);
            getTvProductSalesPriceFromXml().setTextColorRes(2131099768);
            getTvProductOriginalPriceFromXml().setTextColorRes(2131099772);
        } else {
            getIvProductCoverFromXml().setPlaceholderImage(04Ct.LJ(2131099765, context));
            getTvProductTitleFromXml().setTextColorRes(2131099783);
            getTvProductCurrencyFromXml().setTextColorRes(2131099781);
            getTvProductSalesPriceFromXml().setTextColorRes(2131099781);
            getTvProductOriginalPriceFromXml().setTextColorRes(2131099784);
        }
        TextPaint paint = getTvProductOriginalPriceFromXml().getPaint();
        if (paint != null) {
            paint.setFlags(16);
            paint.setAntiAlias(true);
        }
        C05hL.LIZ(this, (05Yp) 05Lu.LLLJL.getValue());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0474  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x04bf  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0319  */
    /* JADX WARN: Type inference failed for: r12v0, types: [android.util.AttributeSet] */
    /* JADX WARN: Type inference failed for: r12v10 */
    /* JADX WARN: Type inference failed for: r12v9 */
    /* JADX WARN: Type inference failed for: r3v56, types: [X.1D8p, android.view.View] */
    /* JADX WARN: Type inference failed for: r5v9, types: [X.1DDC, android.view.View] */
    @Override // X.C1DDU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(int r22, com.ss.android.ugc.aweme.ecommerce.ug.common.bean.EcUgProduct r23, boolean r24, X.C1DDE r25) {
        /*
            Method dump skipped, instructions count: 1302
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1DDD.LIZ(int, com.ss.android.ugc.aweme.ecommerce.ug.common.bean.EcUgProduct, boolean, X.1DDE):void");
    }

    public final SmartImageView getIvProductCoverFromXml() {
        SmartImageView smartImageViewFindViewById = this.LL;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131378620);
            this.LL = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    public final 0348 getLayoutCommonPromotionFromXml() {
        0348 r1 = this.LLJJJIL;
        if (r1 == null) {
            r1 = findViewById(2131379308);
            this.LLJJJIL = r1;
        }
        return r1;
    }

    public final FrameLayout getLayoutSpecialPromotionFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131379509);
            this.LLJJJJ = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final TuxTextView getTvProductCurrencyFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131399742);
            this.LLJJIJIIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getTvProductOriginalPriceFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131399744);
            this.LLJJJ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getTvProductSalesPriceFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131399747);
            this.LLJJIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getTvProductTitleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131399748);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    @Override // X.C1DDU
    public final void hide() {
    }

    public final void setIvProductCoverFromXml(SmartImageView smartImageView) {
        this.LL = smartImageView;
    }

    public final void setLayoutCommonPromotionFromXml(0348 r1) {
        this.LLJJJIL = r1;
    }

    public final void setLayoutSpecialPromotionFromXml(FrameLayout frameLayout) {
        this.LLJJJJ = frameLayout;
    }

    public final void setTvProductCurrencyFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIIJIL = tuxTextView;
    }

    public final void setTvProductOriginalPriceFromXml(TuxTextView tuxTextView) {
        this.LLJJJ = tuxTextView;
    }

    public final void setTvProductSalesPriceFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIL = tuxTextView;
    }

    public final void setTvProductTitleFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    @Override // X.C1DDU
    public final void show() {
    }
}
