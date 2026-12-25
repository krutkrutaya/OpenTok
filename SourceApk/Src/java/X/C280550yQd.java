package X;

import com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.mvtemplate.favorite.TemplateFavoriteServiceKt$fetchTemplateTabFavoriteDataList$2", f = "TemplateFavoriteService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0yQd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C280550yQd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C280670yQp LL;
    public final /* synthetic */ C280700yQs LLJJIJI;
    public final /* synthetic */ C0yQ3<C0yP4, C0yQS, C0yQR> LLJJIJIIJIL;
    public final /* synthetic */ TemplateCategoryData LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C280550yQd(C280670yQp c280670yQp, C280700yQs c280700yQs, C0yQ3<C0yP4, C0yQS, C0yQR> c0yQ3, TemplateCategoryData templateCategoryData, int i, int i2, 03z4<? super C280550yQd> r8) {
        super(2, r8);
        this.LL = c280670yQp;
        this.LLJJIJI = c280700yQs;
        this.LLJJIJIIJIL = c0yQ3;
        this.LLJJIJIL = templateCategoryData;
        this.LLJJJ = i;
        this.LLJJJIL = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C280550yQd(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateFavoriteServiceKt@c1e0.fetchTemplateTabFavoriteDataList$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0yQ3<C0yP4, C0yQS, C0yQR> c0yQ3 = this.LLJJIJIIJIL;
        int i = this.LLJJJ;
        int i2 = this.LLJJJIL;
        TemplateCategoryData templateCategoryData = this.LLJJIJIL;
        C280700yQs c280700yQs = this.LLJJIJI;
        C280670yQp c280670yQp = this.LL;
        C280610yQj.LIZIZ(c0yQ3, i, i2, templateCategoryData, c280700yQs, c280670yQp);
        if (c280670yQp == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TemplateFavoriteServiceKt@c1e0.fetchTemplateTabFavoriteDataList$2");
            return unit;
        }
        if (c280670yQp.LIZ == EnumC280690yQr.SUCCESS) {
            C0yQ3<C0yP4, C0yQS, C0yQR> c0yQ32 = this.LLJJIJIIJIL;
            int i3 = this.LLJJJ;
            int i4 = this.LLJJJIL;
            TemplateCategoryData templateCategoryData2 = this.LLJJIJIL;
            C280700yQs c280700yQs2 = this.LLJJIJI;
            List<C0yP4> list = c280670yQp.LIZIZ;
            C280610yQj.LIZIZ(c0yQ32, i3, i4, templateCategoryData2, c280700yQs2, list);
            if (list == null) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("TemplateFavoriteServiceKt@c1e0.fetchTemplateTabFavoriteDataList$2");
                return unit2;
            }
            C0yQ3<C0yP4, C0yQS, C0yQR> c0yQ33 = this.LLJJIJIIJIL;
            int i5 = this.LLJJJ;
            int i6 = this.LLJJJIL;
            TemplateCategoryData templateCategoryData3 = this.LLJJIJIL;
            C280700yQs c280700yQs3 = this.LLJJIJI;
            C0yQR c0yQR = c280670yQp.LIZJ;
            C280610yQj.LIZIZ(c0yQ33, i5, i6, templateCategoryData3, c280700yQs3, c0yQR);
            if (c0yQR == null) {
                Unit unit3 = Unit.LIZ;
                02xm.LIZIZ("TemplateFavoriteServiceKt@c1e0.fetchTemplateTabFavoriteDataList$2");
                return unit3;
            }
            boolean z = c0yQR.LIZ;
            C280700yQs c280700yQs4 = this.LLJJIJI;
            if (c280700yQs4.LIZIZ) {
                if (C0yQI.LIZIZ(list, c280700yQs4.LJFF)) {
                    this.LLJJIJIIJIL.LIZ(new C0yQS(C0yPG.REFRESH_SAME, 10003, "", this.LLJJIJIL, this.LLJJIJI.LIZ, null));
                } else {
                    this.LLJJIJIIJIL.LIZIZ(C0yQR.LIZ(c0yQR, z, false), list);
                }
            } else if (c280700yQs4.LIZJ) {
                this.LLJJIJIIJIL.LIZIZ(C0yQR.LIZ(c0yQR, z, true), 03SI.LJLJLLL(c280700yQs4.LJFF, list));
            } else {
                this.LLJJIJIIJIL.LIZIZ(C0yQR.LIZ(c0yQR, z, false), list);
            }
        } else {
            C0yQ3<C0yP4, C0yQS, C0yQR> c0yQ34 = this.LLJJIJIIJIL;
            int i7 = this.LLJJJ;
            int i8 = this.LLJJJIL;
            TemplateCategoryData templateCategoryData4 = this.LLJJIJIL;
            C280700yQs c280700yQs5 = this.LLJJIJI;
            C0yQS c0yQS = c280670yQp.LJ;
            C280610yQj.LIZIZ(c0yQ34, i7, i8, templateCategoryData4, c280700yQs5, c0yQS);
            if (c0yQS == null) {
                Unit unit4 = Unit.LIZ;
                02xm.LIZIZ("TemplateFavoriteServiceKt@c1e0.fetchTemplateTabFavoriteDataList$2");
                return unit4;
            }
            C0yQ3<C0yP4, C0yQS, C0yQR> c0yQ35 = this.LLJJIJIIJIL;
            C280700yQs c280700yQs6 = this.LLJJIJI;
            c0yQ35.LIZ(new C0yQS(c280700yQs6.LIZJ ? C0yPG.LOAD_MORE_TEMPLATES_ERROR : c280700yQs6.LIZIZ ? C0yPG.REFRESH_TEMPLATES_ERROR : C0yPG.FETCH_TEMPLATE_ERROR, c0yQS.LIZIZ, c0yQS.LIZJ, c0yQS.LIZLLL, c0yQS.LJ, c0yQS.LJFF));
        }
        Unit unit5 = Unit.LIZ;
        02xm.LIZIZ("TemplateFavoriteServiceKt@c1e0.fetchTemplateTabFavoriteDataList$2");
        return unit5;
    }
}
