package kotlin.jvm.internal;

import X.02zD;
import X.0I3B;
import X.C0yO1;
import X.C0yOL;
import X.C0yP4;
import X.C227340wn8;
import X.C231660wu6;
import X.C266360xo4;
import X.C280210yOv;
import android.graphics.drawable.Drawable;
import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.cutsame.CutsameDataItem;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AwS94S0201000_26_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS94S0201000_26_I1(int i, C266360xo4 c266360xo4, FilterBean filterBean, int i2) {
        super(1);
        this.$t = i2;
        this.i2 = i;
        this.l0 = c266360xo4;
        this.l1 = filterBean;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS94S0201000_26_I1(int i, int i2, Object obj, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.i2 = i;
        this.l0 = i2;
        this.l1 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS94S0201000_26_I1(C0yP4 c0yP4, C0yOL c0yOL, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c0yP4;
        this.l1 = c0yOL;
        this.i2 = i;
    }

    public static final Object invoke$0(AwS94S0201000_26_I1 awS94S0201000_26_I1, Object obj) {
        TemplateCategoryData templateCategoryDataGm;
        ShortVideoContext shortVideoContext = (ShortVideoContext) obj;
        x xVar = x.LIZ;
        Asset asset = ((C0yP4) awS94S0201000_26_I1.l0).LIZ;
        xVar.getClass();
        CutsameDataItem cutsameDataItemLJJZZIII = x.LJJZZIII(asset);
        if (cutsameDataItemLJJZZIII != null) {
            C0yOL c0yOL = (C0yOL) awS94S0201000_26_I1.l1;
            int i = awS94S0201000_26_I1.i2;
            C0yP4 c0yP4 = (C0yP4) awS94S0201000_26_I1.l0;
            shortVideoContext.creativeModel.mvModel.isFromTemplateTabUseNow = true;
            C0yO1 c0yO1 = c0yOL.LIZ;
            if (c0yO1 != null) {
                c0yO1.nW1(cutsameDataItemLJJZZIII);
            }
            C0yO1 c0yO12 = c0yOL.LIZ;
            if (c0yO12 != null && (templateCategoryDataGm = c0yO12.Gm()) != null) {
                C280210yOv.LJIILJJIL(shortVideoContext, "mv_shoot_page", i, c0yP4, templateCategoryDataGm, true, c0yOL.LIZJ);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS94S0201000_26_I1 awS94S0201000_26_I1, Object obj) {
        C231660wu6 c231660wu6 = (C231660wu6) obj;
        int i = awS94S0201000_26_I1.i2;
        Object obj2 = awS94S0201000_26_I1.l0;
        return C231660wu6.LIZ(c231660wu6, new C227340wn8(i, obj2 instanceof String ? (String) obj2 : null, (Function0) awS94S0201000_26_I1.l1), false, false, false, false, false, null, false, 510);
    }

    public static final Object invoke$2(AwS94S0201000_26_I1 awS94S0201000_26_I1, Object obj) {
        FilterBean filterBean;
        Drawable drawable = (Drawable) obj;
        int i = awS94S0201000_26_I1.i2;
        C266360xo4 c266360xo4 = (C266360xo4) awS94S0201000_26_I1.l0;
        if (i == c266360xo4.LLJJJJLIIL && (filterBean = c266360xo4.LLJJJJ) != null && 0I3B.LIZIZ(filterBean, (FilterBean) awS94S0201000_26_I1.l1) && drawable != null) {
            ((C266360xo4) awS94S0201000_26_I1.l0).i6(drawable);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS94S0201000_26_I1 awS94S0201000_26_I1, Object obj) {
        FilterBean filterBean;
        Drawable drawable = (Drawable) obj;
        int i = awS94S0201000_26_I1.i2;
        C266360xo4 c266360xo4 = (C266360xo4) awS94S0201000_26_I1.l0;
        if (i == c266360xo4.LLJJJJLIIL && (filterBean = c266360xo4.LLJJJJ) != null && 0I3B.LIZIZ(filterBean, (FilterBean) awS94S0201000_26_I1.l1) && drawable != null) {
            ((C266360xo4) awS94S0201000_26_I1.l0).i6(drawable);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            default:
                return null;
        }
    }
}
