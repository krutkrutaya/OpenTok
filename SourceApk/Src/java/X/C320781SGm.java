package X;

import com.ss.android.ugc.aweme.tools.sticker.core.article.ArticleStickerModel;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* renamed from: X.1SGm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C320781SGm {
    public final /* synthetic */ C320811SGp LIZ;

    public C320781SGm(C320811SGp c320811SGp) {
        this.LIZ = c320811SGp;
    }

    public final void LIZ(C1SF7 c1sf7) {
        boolean z = c1sf7 == C1SF7.ON_CONFIRMED;
        C320811SGp c320811SGp = this.LIZ;
        ArticleStickerModel articleStickerModel = (ArticleStickerModel) ((00QU) c320811SGp.LLJJJJLIIL).LIZ;
        ArticleStickerModel articleStickerModel2 = (ArticleStickerModel) c320811SGp.LLJJJJJIL.LIZ();
        ArticleStickerModel articleStickerModelCopy = articleStickerModel2.copy(articleStickerModel2.baseStickerModel, articleStickerModel2.articleLink, articleStickerModel2.articleTitle, articleStickerModel2.brandIconId, articleStickerModel2.brandIconUrl, articleStickerModel2.brandThemeColor, articleStickerModel2.ctaTextColorCode, articleStickerModel2.styleState, articleStickerModel.getPreviewContainerHeightPx(), articleStickerModel2.realMediaWidth, articleStickerModel2.realMediaHeight);
        C320811SGp c320811SGp2 = this.LIZ;
        01PF<ArticleStickerModel> r6 = c320811SGp2.LLJJJJJIL;
        if (z) {
            ArticleStickerModel.StyleModel styleState = articleStickerModel.getStyleState();
            articleStickerModelCopy = articleStickerModel.copy(this.LIZ.LIZIZ(articleStickerModelCopy.getBaseStickerModel(), this.LIZ.LJ()), articleStickerModel.articleLink, articleStickerModel.articleTitle, articleStickerModel.brandIconId, articleStickerModel.brandIconUrl, articleStickerModel.brandThemeColor, articleStickerModel.ctaTextColorCode, styleState != null ? styleState.copy(styleState.type, Boolean.FALSE) : null, articleStickerModel.previewContainerHeightPx, articleStickerModel.realMediaWidth, articleStickerModel.realMediaHeight);
        } else {
            c320811SGp2.LLJJJJLIIL.LIZLLL(new AwS561S0100000_40_I1(articleStickerModelCopy, 707), true);
            this.LIZ.LLJJLIIIJLLLLLLLZ.LIZLLL(new AwS561S0100000_40_I1(articleStickerModelCopy, 708), true);
        }
        r6.LIZIZ(articleStickerModelCopy);
        this.LIZ.LIZLLL(z);
    }
}
