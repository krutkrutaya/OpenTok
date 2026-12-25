package X;

import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel;
import ctm.g0;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.sticker.repository.internals.main.DefaultStickerSource$postPanelInfoDataUpdate$4$resolveCategoryEffect$1", f = "DefaultStickerSource.kt", l = {645, 662}, m = "invokeSuspend")
/* renamed from: X.0o5i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C80790o5i extends 03z8 implements Function2<033M, 03z4<? super CategoryEffectModel>, Object> {
    public CategoryEffectModel LL;
    public int LLJJIJI;
    public final /* synthetic */ PanelInfoModel LLJJIJIIJIL;
    public final /* synthetic */ g0 LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80790o5i(PanelInfoModel panelInfoModel, g0 g0Var, int i, 03z4<? super C80790o5i> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = panelInfoModel;
        this.LLJJIJIL = g0Var;
        this.LLJJJ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C80790o5i(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        CategoryEffectModel categoryEffectModel;
        02xm.LIZ("DefaultStickerSource@cf79.postPanelInfoDataUpdate$4$resolveCategoryEffect$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            ArrayList arrayList = new ArrayList(this.LLJJIJIIJIL.getCategoryList());
            ((InterfaceC91760oep) this.LLJJIJIL.LIZJ.getValue()).LIZIZ(arrayList);
            this.LLJJIJIIJIL.setCategoryList(arrayList);
            03Oz r0 = 1VQB.LIZ;
            C80780o5h c80780o5h = new C80780o5h(this.LLJJIJIL, this.LLJJIJIIJIL, arrayList, this.LLJJJ, null);
            this.LLJJIJI = 1;
            if (040A.LJI(this, r0, c80780o5h) == objLJFF) {
                02xm.LIZIZ("DefaultStickerSource@cf79.postPanelInfoDataUpdate$4$resolveCategoryEffect$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                categoryEffectModel = this.LL;
                042g.LIZIZ(obj);
                02xm.LIZIZ("DefaultStickerSource@cf79.postPanelInfoDataUpdate$4$resolveCategoryEffect$1");
                return categoryEffectModel;
            }
            042g.LIZIZ(obj);
        }
        categoryEffectModel = this.LLJJIJIIJIL.getCategoryEffectModel();
        if (categoryEffectModel != null) {
            g0 g0Var = this.LLJJIJIL;
            g0Var.LJIILJJIL(categoryEffectModel.getCollectEffects());
            g0Var.LJIJ(categoryEffectModel.getBindEffects());
            Map<String, List<Effect>> map = g0Var.LJIILIIL;
            String categoryKey = categoryEffectModel.getCategoryKey();
            03FD effects = categoryEffectModel.getEffects();
            if (effects == null) {
                effects = 03FD.INSTANCE;
            }
            map.put(categoryKey, effects);
            Intrinsics.LJI(categoryEffectModel.getCategoryKey(), g0Var.LJJIII);
            this.LL = categoryEffectModel;
            this.LLJJIJI = 2;
            if (g0Var.LJJIIZ(categoryEffectModel, false, this) == objLJFF) {
                02xm.LIZIZ("DefaultStickerSource@cf79.postPanelInfoDataUpdate$4$resolveCategoryEffect$1");
                return objLJFF;
            }
        } else {
            categoryEffectModel = null;
        }
        02xm.LIZIZ("DefaultStickerSource@cf79.postPanelInfoDataUpdate$4$resolveCategoryEffect$1");
        return categoryEffectModel;
    }
}
