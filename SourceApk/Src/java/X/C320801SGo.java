package X;

import Y.ACListenerS355S0100000_40_I1;
import Y.AObserverS206S0100000_40_I1;
import android.content.Context;
import android.graphics.Rect;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.ogc.news.sticker.common.ArticleStickerConfigResponse;
import com.ss.android.ugc.aweme.ogc.news.sticker.common.ArticleStickerStorage;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.article.ArticleStickerModel;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import l9o.t4;

/* renamed from: X.1SGo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C320801SGo extends 0pDm<ArticleStickerModel> {
    public final 0pET LJII;
    public final ArticleStickerStorage LJIIIIZZ;
    public final 02zH LJIIIZ;
    public C320811SGp LJIIJ;

    public C320801SGo(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner, 0pEU r8, 0pDq r9, 0pET r10) {
        super(context, frameLayout, frameLayout2, lifecycleOwner, r8, r9);
        this.LJII = r10;
        ArticleStickerStorage articleStickerStorage = ArticleStickerStorage.LIZ;
        this.LJIIIIZZ = articleStickerStorage;
        this.LJIIIZ = 02zF.LIZJ(new AwS530S0100000_40_I1(r9, 1080));
        AObserverS206S0100000_40_I1 aObserverS206S0100000_40_I1 = new AObserverS206S0100000_40_I1(this, 81);
        articleStickerStorage.getClass();
        ArticleStickerStorage.LJ.observe(lifecycleOwner, aObserverS206S0100000_40_I1);
    }

    public final 0pD1<StickerModel> LIZ(StickerModel stickerModel, t4 t4Var, LifecycleOwner lifecycleOwner) {
        ArticleStickerModel articleStickerModel = (ArticleStickerModel) stickerModel;
        ArticleStickerStorage.LIZ.getClass();
        ArticleStickerConfigResponse articleStickerConfigResponseLIZJ = ArticleStickerStorage.LIZJ();
        ArticleStickerModel articleStickerModelLJIIIIZZ = LJIIIIZZ(ArticleStickerStorage.LJ(articleStickerModel, "Create Real Sticker", articleStickerConfigResponseLIZJ != null ? articleStickerConfigResponseLIZJ.assetConfig : null));
        InterfaceC320831SGr interfaceC320831SGr = (InterfaceC320831SGr) this.LJIIIZ.getValue();
        if (interfaceC320831SGr != null) {
            interfaceC320831SGr.bt(articleStickerModelLJIIIIZZ);
        }
        return new C320821SGq(((0pDm) this).LIZ, articleStickerModelLJIIIIZZ.copy(BaseStickerModel.copy$default(articleStickerModelLJIIIIZZ.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, true, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1073741825, 31, (Object) null), articleStickerModelLJIIIIZZ.articleLink, articleStickerModelLJIIIIZZ.articleTitle, articleStickerModelLJIIIIZZ.brandIconId, articleStickerModelLJIIIIZZ.brandIconUrl, articleStickerModelLJIIIIZZ.brandThemeColor, articleStickerModelLJIIIIZZ.ctaTextColorCode, articleStickerModelLJIIIIZZ.styleState, articleStickerModelLJIIIIZZ.previewContainerHeightPx, articleStickerModelLJIIIIZZ.realMediaWidth, articleStickerModelLJIIIIZZ.realMediaHeight), ((0pDm) this).LIZIZ, t4Var, lifecycleOwner, ((0pDm) this).LJFF);
    }

    public final StickerModel LIZJ(StickerModel stickerModel, int i) {
        ArticleStickerModel articleStickerModel = (ArticleStickerModel) stickerModel;
        return articleStickerModel.copy(BaseStickerModel.copy$default(articleStickerModel.getBaseStickerModel(), i, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1073741826, 31, (Object) null), articleStickerModel.articleLink, articleStickerModel.articleTitle, articleStickerModel.brandIconId, articleStickerModel.brandIconUrl, articleStickerModel.brandThemeColor, articleStickerModel.ctaTextColorCode, articleStickerModel.styleState, articleStickerModel.previewContainerHeightPx, articleStickerModel.realMediaWidth, articleStickerModel.realMediaHeight);
    }

    public final 0Aql LIZLLL() {
        return 0Aql.ARTICLE;
    }

    public final void LJI(0pEK r50, 0pCr r51, 0owb r52, String str, Function1 function1) {
        ArticleStickerModel articleStickerModel;
        AbstractC320381SEy<?> abstractC320381SEy;
        String creationId;
        ArticleStickerStorage articleStickerStorage = this.LJIIIIZZ;
        Boolean bool = Boolean.TRUE;
        articleStickerStorage.getClass();
        ArticleStickerStorage.LJFF(bool);
        ArticleStickerStorage articleStickerStorage2 = ArticleStickerStorage.LIZ;
        StickerModel stickerModelLLIFFJFJJ = r50 != null ? r50.LLIFFJFJJ() : null;
        if (!(stickerModelLLIFFJFJJ instanceof ArticleStickerModel) || (articleStickerModel = (ArticleStickerModel) stickerModelLLIFFJFJJ) == null) {
            articleStickerModel = new ArticleStickerModel(new BaseStickerModel(114, 0, 0Aql.ARTICLE, 0, 0, ((0pDm) this).LIZIZ.getWidth() / 2.0f, ((0pDm) this).LIZIZ.getHeight() / 2.0f, 0, 0, ((0pDm) this).LIZIZ.getLeft(), ((0pDm) this).LIZIZ.getTop(), ((0pDm) this).LIZIZ.getWidth(), ((0pDm) this).LIZIZ.getHeight(), 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -7782, 31, (DefaultConstructorMarker) null), null, null, null, null, null, null, new ArticleStickerModel.StyleModel(1Eea.INITIAL, Boolean.FALSE), null, null, null);
        }
        ArticleStickerModel articleStickerModelLJIIIIZZ = LJIIIIZZ(articleStickerModel);
        articleStickerStorage2.getClass();
        ArticleStickerConfigResponse articleStickerConfigResponseLIZJ = ArticleStickerStorage.LIZJ();
        ArticleStickerModel articleStickerModelLJ = ArticleStickerStorage.LJ(articleStickerModelLJIIIIZZ, "EnterEdit", articleStickerConfigResponseLIZJ != null ? articleStickerConfigResponseLIZJ.assetConfig : null);
        if (Intrinsics.LJI(str, "sticker_panel")) {
            articleStickerModelLJ.getBaseStickerModel().setStickerSource("2");
        }
        C320811SGp c320811SGp = this.LJIIJ;
        if (c320811SGp == null) {
            Context context = ((0pDm) this).LIZ;
            InterfaceC320831SGr interfaceC320831SGr = (InterfaceC320831SGr) this.LJIIIZ.getValue();
            if (interfaceC320831SGr == null || (creationId = interfaceC320831SGr.getCreationId()) == null) {
                creationId = "";
            }
            c320811SGp = new C320811SGp(context, creationId, ((0pDm) this).LIZLLL, ((0pDm) this).LJFF, this.LJII, new AwS530S0100000_40_I1(this, 1081));
            ((0pDm) this).LIZJ.addView(c320811SGp, new ViewGroup.LayoutParams(-1, -1));
            this.LJIIJ = c320811SGp;
        }
        InterfaceC320831SGr interfaceC320831SGr2 = (InterfaceC320831SGr) this.LJIIIZ.getValue();
        String strCS2 = interfaceC320831SGr2 != null ? interfaceC320831SGr2.CS2() : null;
        0pDM r1 = new 0pDM(0Aql.ARTICLE, function1, r52, r50);
        c320811SGp.LLJJJJJIL.LIZIZ(articleStickerModelLJ);
        c320811SGp.LLJLLIL = r1;
        c320811SGp.LLJJJJLIIL.LIZLLL(new AwS561S0100000_40_I1(articleStickerModelLJ, 705), true);
        c320811SGp.LLJJLIIIJLLLLLLLZ.LIZLLL(new AwS561S0100000_40_I1(articleStickerModelLJ, 706), true);
        C1SF0 c1sf0 = new C1SF0(c320811SGp.LL, c320811SGp);
        c1sf0.LIZLLL = new C320781SGm(c320811SGp);
        if (c320811SGp.LJFF()) {
            Object value = c1sf0.LJI.getValue();
            ((C1SF4) value).LJIIL(new C1SF2(articleStickerModelLJ.getArticleTitle(), 2));
            abstractC320381SEy = (AbstractC320381SEy) value;
        } else {
            Object value2 = c1sf0.LJII.getValue();
            C1SF9 c1sf9 = (C1SF9) value2;
            String articleLink = articleStickerModelLJ.getArticleLink();
            if (articleLink != null) {
                strCS2 = articleLink;
            }
            c1sf9.LJIIL(new C1SFC(strCS2));
            abstractC320381SEy = (AbstractC320381SEy) value2;
        }
        c1sf0.LIZJ = abstractC320381SEy;
        c320811SGp.LLJLL = c1sf0;
        int visibility = c320811SGp.getVisibility();
        c320811SGp.setVisibility(0);
        059S.LIZIZ(visibility, 0, c320811SGp);
        FrameLayout frameLayout = c320811SGp.LLJLILLLLZIIL;
        Integer previewContainerHeightPx = ((ArticleStickerModel) ((00QU) c320811SGp.LLJJJJLIIL).LIZ).getPreviewContainerHeightPx();
        int iIntValue = previewContainerHeightPx != null ? previewContainerHeightPx.intValue() : -1;
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        if (layoutParams.height != iIntValue) {
            layoutParams.height = iIntValue;
            00fM.U5(frameLayout, layoutParams);
        }
        if (c320811SGp.LJ() || c320811SGp.LLJLILLLLZIIL.getLayoutParams().height == -1) {
            C1SF0 c1sf02 = c320811SGp.LLJLL;
            if (c1sf02 != null) {
                c1sf02.LIZIZ(new AwS592S0100000_40_I1(c320811SGp, 90));
                return;
            }
            return;
        }
        FrameLayout frameLayout2 = c320811SGp.LLJLILLLLZIIL;
        if (!frameLayout2.isLaidOut() || frameLayout2.isLayoutRequested()) {
            frameLayout2.addOnLayoutChangeListener(new ACListenerS355S0100000_40_I1(c320811SGp, 17));
        } else {
            c320811SGp.LIZJ();
        }
        C1SF0 c1sf03 = c320811SGp.LLJLL;
        if (c1sf03 != null) {
            c1sf03.LIZIZ(null);
        }
    }

    public final ArticleStickerModel LJIIIIZZ(ArticleStickerModel articleStickerModel) {
        Integer numValueOf;
        Function0<Rect> function0 = this.LJII.LIZ().LLLIIIL;
        Integer numValueOf2 = null;
        Rect rect = function0 != null ? (Rect) function0.invoke() : null;
        if (rect != null) {
            numValueOf = Integer.valueOf(rect.width());
            numValueOf2 = Integer.valueOf(rect.height());
        } else {
            numValueOf = null;
        }
        return articleStickerModel.copy(articleStickerModel.baseStickerModel, articleStickerModel.articleLink, articleStickerModel.articleTitle, articleStickerModel.brandIconId, articleStickerModel.brandIconUrl, articleStickerModel.brandThemeColor, articleStickerModel.ctaTextColorCode, articleStickerModel.styleState, articleStickerModel.previewContainerHeightPx, numValueOf, numValueOf2);
    }
}
