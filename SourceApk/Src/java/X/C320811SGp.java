package X;

import Y.AAListenerS327S0100000_40_I1;
import Y.AUListenerS249S0100000_40_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.ogc.news.sticker.common.ArticleStickerConfigResponse;
import com.ss.android.ugc.aweme.ogc.news.sticker.common.ArticleStickerStorage;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.article.ArticleStickerModel;
import iao.l;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS32S0010000_40_I1;
import kotlin.jvm.internal.AwS36S0001000_40_I1;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import l9o.o1;

/* renamed from: X.1SGp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C320811SGp extends FrameLayout {
    public final String LL;
    public final LifecycleOwner LLJJIJI;
    public final 0pDq LLJJIJIIJIL;
    public final 0pET LLJJIJIL;
    public final Function0<Float> LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 01PF<ArticleStickerModel> LLJJJJJIL;
    public final 01dS<ArticleStickerModel> LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 01dS<ArticleStickerModel> LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final View LLJLIL;
    public final FrameLayout LLJLILLLLZIIL;
    public C1SF0 LLJLL;
    public InterfaceC320841SGs LLJLLIL;
    public Animator LLJLLL;

    public C320811SGp(Context context, String str, LifecycleOwner lifecycleOwner, 0pDq r89, 0pET r90, AwS530S0100000_40_I1 awS530S0100000_40_I1) {
        super(context, null, 0);
        this.LL = str;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = r89;
        this.LLJJIJIL = r90;
        this.LLJJJ = awS530S0100000_40_I1;
        this.LLJJJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1106));
        this.LLJJJJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1105));
        ArticleStickerModel.Companion.getClass();
        this.LLJJJJJIL = new 01PF<>(ArticleStickerModel.EMPTY);
        this.LLJJJJLIIL = new 01dS<>(new ArticleStickerModel(new BaseStickerModel(0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 1.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, 1065353215, 31, (DefaultConstructorMarker) null), null, null, null, null, null, null, null, null, null, null));
        this.LLJJL = 02zF.LIZJ(new AwS412S0200000_40_I1(context, this, 105));
        this.LLJJLIIIJLLLLLLLZ = new 01dS<>(new ArticleStickerModel(new BaseStickerModel(114, 0, 0Aql.ARTICLE, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -6, 31, (DefaultConstructorMarker) null), null, null, null, null, null, null, null, null, null, null));
        this.LLJL = 02zF.LIZJ(new AwS412S0200000_40_I1(context, this, 104));
        View viewXe = 00fM.xe(2131558756, 00fM.gf(context), this, true);
        this.LLJLIL = viewXe.findViewById(2131387593);
        FrameLayout frameLayout = (FrameLayout) viewXe.findViewById(2131394033);
        C0KKM.LIZIZ(ScreenUtils.getStatusBarHeight(context) + 05Bb.LIZJ(04BV.LIZIZ(8)), frameLayout);
        frameLayout.addView(getPreviewStickerView());
        this.LLJLILLLLZIIL = frameLayout;
        addView(getAnimStickerView());
    }

    public static void LJII(01dS r2, boolean z) {
        r2.LIZLLL(new AwS32S0010000_40_I1(z, 52), true);
    }

    private final o1 getBorderLineService() {
        return (o1) this.LLJJJJ.getValue();
    }

    private final float getPreviewStickerTranslationYForAnimView() {
        return ((this.LLJLILLLLZIIL.getTop() + this.LLJLILLLLZIIL.getBottom()) / 2.0f) - ((getTop() + getBottom()) / 2.0f);
    }

    private final C0KKA getPreviewStickerView() {
        return (C0KKA) this.LLJJL.getValue();
    }

    private final float getSavedStickerTranslationYForAnimView() {
        float fFloatValue = ((Number) this.LLJJJ.invoke()).floatValue() + ((ArticleStickerModel) this.LLJJJJJIL.LIZ()).getBaseStickerModel().getTranslateY();
        int[] iArr = new int[2];
        getLocationOnScreen(iArr);
        return fFloatValue - ((03BU.LJJIJLIJ(1, iArr) != null ? r0.intValue() : 0) + (getHeight() / 2.0f));
    }

    public final void LIZ(int i, int i2) {
        int screenHeight = ScreenUtils.getScreenHeight(getContext());
        if (i > 05Bb.LIZJ(04BV.LIZIZ(100))) {
            ViewGroup.LayoutParams layoutParams = this.LLJLILLLLZIIL.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
            int i3 = marginLayoutParams == null ? 0 : marginLayoutParams.topMargin;
            int i4 = this.LLJLILLLLZIIL.getLayoutParams().height;
            int i5 = ((screenHeight - i) - i2) - i3;
            this.LLJJJJLIIL.LIZLLL(new AwS36S0001000_40_I1(i5, 33), true);
            this.LLJJLIIIJLLLLLLLZ.LIZLLL(new AwS36S0001000_40_I1(i5, 34), true);
            if (i4 == -1) {
                FrameLayout frameLayout = this.LLJLILLLLZIIL;
                ViewGroup.LayoutParams layoutParams2 = frameLayout.getLayoutParams();
                if (layoutParams2.height != i5) {
                    layoutParams2.height = i5;
                    00fM.U5(frameLayout, layoutParams2);
                }
            } else {
                Animator animator = this.LLJLLL;
                if (animator != null) {
                    animator.cancel();
                }
                ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i4, i5);
                valueAnimatorOfInt.setDuration(150L);
                valueAnimatorOfInt.addUpdateListener(new AUListenerS249S0100000_40_I1(this, 29));
                valueAnimatorOfInt.start();
                this.LLJLLL = valueAnimatorOfInt;
            }
        }
        new C1SF1(i, i2);
    }

    public final BaseStickerModel LIZIZ(BaseStickerModel baseStickerModel, boolean z) {
        BaseStickerModel baseStickerModelLJFF = getBorderLineService().LJFF(BaseStickerModel.copy$default(baseStickerModel, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, getPreviewStickerView().getWidth(), getPreviewStickerView().getHeight(), 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, z ? getBorderLineService().LJIJI() : baseStickerModel.getTranslateY(), 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -4194689, 31, (Object) null), AFwS172S0000000_40_I1.get$arr$(403));
        new AwS530S0100000_40_I1(baseStickerModelLJFF, 1104);
        return BaseStickerModel.copy$default(baseStickerModel, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, baseStickerModelLJFF.getTranslateX(), baseStickerModelLJFF.getTranslateY(), baseStickerModelLJFF.getScale(), 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -14680065, 31, (Object) null);
    }

    public final void LIZJ() {
        InterfaceC320841SGs interfaceC320841SGs = this.LLJLLIL;
        if (interfaceC320841SGs != null) {
            LJFF();
            interfaceC320841SGs.LIZJ();
        }
        AwS561S0100000_40_I1 awS561S0100000_40_I1 = new AwS561S0100000_40_I1(this, 702);
        if (LJ()) {
            LJII(this.LLJJJJLIIL, true);
            LJII(this.LLJJLIIIJLLLLLLLZ, false);
            C0KKA previewStickerView = getPreviewStickerView();
            View view = this.LLJLIL;
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.setDuration(300L);
            animatorSet.playTogether(0304.LJIIJJI(new ObjectAnimator[]{ObjectAnimator.ofFloat(previewStickerView, "translationY", previewStickerView.getHeight() / 2.0f, 0.0f), ObjectAnimator.ofFloat(view, "alpha", 0.0f, 1.0f)}));
            animatorSet.addListener(new AAListenerS327S0100000_40_I1(awS561S0100000_40_I1, 19));
            animatorSet.start();
            return;
        }
        LJII(this.LLJJJJLIIL, false);
        LJII(this.LLJJLIIIJLLLLLLLZ, true);
        C0KKA animStickerView = getAnimStickerView();
        View view2 = this.LLJLIL;
        BaseStickerModel baseStickerModelCopy$default = BaseStickerModel.copy$default(((ArticleStickerModel) this.LLJJJJJIL.LIZ()).getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, getSavedStickerTranslationYForAnimView(), 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -4194305, 31, (Object) null);
        BaseStickerModel baseStickerModelCopy$default2 = BaseStickerModel.copy$default(((ArticleStickerModel) ((00QU) this.LLJJJJLIIL).LIZ).getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, getPreviewStickerTranslationYForAnimView(), 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -4194305, 31, (Object) null);
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSet2.playTogether(ObjectAnimator.ofFloat(animStickerView, "translationX", baseStickerModelCopy$default.getTranslateX(), baseStickerModelCopy$default2.getTranslateX()), ObjectAnimator.ofFloat(animStickerView, "translationY", baseStickerModelCopy$default.getTranslateY(), baseStickerModelCopy$default2.getTranslateY()), ObjectAnimator.ofFloat(animStickerView, "scaleX", baseStickerModelCopy$default.getScale(), baseStickerModelCopy$default2.getScale()), ObjectAnimator.ofFloat(animStickerView, "scaleY", baseStickerModelCopy$default.getScale(), baseStickerModelCopy$default2.getScale()), ObjectAnimator.ofFloat(animStickerView, "rotation", baseStickerModelCopy$default.getRotation(), baseStickerModelCopy$default2.getRotation()), ObjectAnimator.ofFloat(view2, "alpha", 0.0f, 1.0f));
        animatorSet2.setDuration(500L);
        animatorSet2.setInterpolator(08cb.LJIIJ());
        animatorSet2.addListener(new AAListenerS327S0100000_40_I1(awS561S0100000_40_I1, 20));
        animatorSet2.start();
    }

    public final void LIZLLL(boolean z) {
        C1SF0 c1sf0 = this.LLJLL;
        if (c1sf0 != null) {
            c1sf0.LIZ(null);
        }
        LJII(this.LLJJJJLIIL, false);
        LJII(this.LLJJLIIIJLLLLLLLZ, true);
        C0KKA animStickerView = getAnimStickerView();
        View view = this.LLJLIL;
        BaseStickerModel baseStickerModelCopy$default = BaseStickerModel.copy$default(((ArticleStickerModel) ((00QU) this.LLJJJJLIIL).LIZ).getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, getPreviewStickerTranslationYForAnimView(), 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -4194305, 31, (Object) null);
        BaseStickerModel baseStickerModelCopy$default2 = BaseStickerModel.copy$default(((ArticleStickerModel) this.LLJJJJJIL.LIZ()).getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, getSavedStickerTranslationYForAnimView(), 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -4194305, 31, (Object) null);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.setDuration(300L);
        List listLJIILJJIL = 0304.LJIILJJIL(new Animator[]{ObjectAnimator.ofFloat(animStickerView, "translationX", baseStickerModelCopy$default.getTranslateX(), baseStickerModelCopy$default2.getTranslateX()), ObjectAnimator.ofFloat(animStickerView, "translationY", baseStickerModelCopy$default.getTranslateY(), baseStickerModelCopy$default2.getTranslateY()), ObjectAnimator.ofFloat(animStickerView, "scaleX", baseStickerModelCopy$default.getScale(), baseStickerModelCopy$default2.getScale()), ObjectAnimator.ofFloat(animStickerView, "scaleY", baseStickerModelCopy$default.getScale(), baseStickerModelCopy$default2.getScale()), ObjectAnimator.ofFloat(animStickerView, "rotation", baseStickerModelCopy$default.getRotation(), baseStickerModelCopy$default2.getRotation()), ObjectAnimator.ofFloat(view, "alpha", 1.0f, 0.0f)});
        if (LJ() && !z) {
            listLJIILJJIL.add(ObjectAnimator.ofFloat(animStickerView, "alpha", 1.0f, 0.0f));
        }
        animatorSet.playTogether(listLJIILJJIL);
        animatorSet.addListener(new AAListenerS327S0100000_40_I1(this, 21));
        animatorSet.setInterpolator(new LinearInterpolator());
        animatorSet.start();
    }

    public final boolean LJ() {
        return !LJFF();
    }

    public final boolean LJFF() {
        Iterator it = 0pDp.LIZLLL(this.LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((0pEK) next).getStickerType() == 0Aql.ARTICLE) {
                return next != null;
            }
        }
        return false;
    }

    public final void LJI(ArticleStickerConfigResponse.ArticleStickerAssetConfig articleStickerAssetConfig) {
        this.LLJJJJLIIL.LIZLLL(new AwS561S0100000_40_I1(articleStickerAssetConfig, 703), true);
        this.LLJJLIIIJLLLLLLLZ.LIZLLL(new AwS561S0100000_40_I1(articleStickerAssetConfig, 704), true);
        01PF<ArticleStickerModel> r2 = this.LLJJJJJIL;
        ArticleStickerStorage articleStickerStorage = ArticleStickerStorage.LIZ;
        ArticleStickerModel articleStickerModel = (ArticleStickerModel) r2.LIZ();
        articleStickerStorage.getClass();
        r2.LIZIZ(ArticleStickerStorage.LJ(articleStickerModel, "Edit-savedModel", articleStickerAssetConfig));
    }

    public final C0KKA getAnimStickerView() {
        return (C0KKA) this.LLJL.getValue();
    }

    public final l getLandscapeService() {
        return (l) this.LLJJJIL.getValue();
    }
}
