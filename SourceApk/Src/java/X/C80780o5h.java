package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel;
import ctm.g0;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.sticker.repository.internals.main.DefaultStickerSource$postPanelInfoDataUpdate$4$resolveCategoryEffect$1$1", f = "DefaultStickerSource.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0o5h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C80780o5h extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ g0 LL;
    public final /* synthetic */ PanelInfoModel LLJJIJI;
    public final /* synthetic */ List<EffectCategoryModel> LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80780o5h(g0 g0Var, PanelInfoModel panelInfoModel, List<EffectCategoryModel> list, int i, 03z4<? super C80780o5h> r6) {
        super(2, r6);
        this.LL = g0Var;
        this.LLJJIJI = panelInfoModel;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C80780o5h(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String categoryKey;
        02xm.LIZ("DefaultStickerSource@cf79.postPanelInfoDataUpdate$4$resolveCategoryEffect$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        g0 g0Var = this.LL;
        CategoryEffectModel categoryEffectModel = this.LLJJIJI.getCategoryEffectModel();
        if (categoryEffectModel == null || (categoryKey = categoryEffectModel.getCategoryKey()) == null) {
            categoryKey = "";
        }
        g0Var.LJJIIJ = categoryKey;
        ((LiveData) this.LL.LJIJI.getValue()).setValue(this.LLJJIJIIJIL);
        if (this.LL.LJJIIJ.length() > 0) {
            g0 g0Var2 = this.LL;
            Map<String, MutableLiveData<Integer>> map = g0Var2.LJIIJJI;
            String str = g0Var2.LJJIIJ;
            LinkedHashMap linkedHashMap = (LinkedHashMap) map;
            Object mutableLiveData = linkedHashMap.get(str);
            if (mutableLiveData == null) {
                mutableLiveData = new MutableLiveData();
                linkedHashMap.put(str, mutableLiveData);
            }
            ((LiveData) mutableLiveData).setValue(07Hl.LJ(this.LLJJIJIL));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultStickerSource@cf79.postPanelInfoDataUpdate$4$resolveCategoryEffect$1$1");
        return unit;
    }
}
