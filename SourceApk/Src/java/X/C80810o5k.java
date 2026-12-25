package X;

import androidx.lifecycle.LiveData;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel;
import ctm.g0;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.sticker.repository.internals.main.DefaultStickerSource$postPanelInfoDataUpdate$4$1", f = "DefaultStickerSource.kt", l = {667}, m = "invokeSuspend")
/* renamed from: X.0o5k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C80810o5k extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 06Yv<CategoryEffectModel> LLJJIJI;
    public final /* synthetic */ g0 LLJJIJIIJIL;
    public final /* synthetic */ PanelInfoModel LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ 0xEG<PanelInfoModel> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80810o5k(06Yv<? extends CategoryEffectModel> r2, g0 g0Var, PanelInfoModel panelInfoModel, int i, 0xEG<PanelInfoModel> r6, 03z4<? super C80810o5k> r7) {
        super(2, r7);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = g0Var;
        this.LLJJIJIL = panelInfoModel;
        this.LLJJJ = i;
        this.LLJJJIL = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C80810o5k(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultStickerSource@cf79.postPanelInfoDataUpdate$4$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            06Yv<CategoryEffectModel> r0 = this.LLJJIJI;
            this.LL = 1;
            if (r0.LJJIJIL(this) == objLJFF) {
                02xm.LIZIZ("DefaultStickerSource@cf79.postPanelInfoDataUpdate$4$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJIIJIL.LJIJ.setValue(this.LLJJIJIL.getUrlPrefix());
        this.LLJJIJIIJIL.LJIIJ.setValue(07Hl.LJ(this.LLJJJ));
        ((LiveData) this.LLJJIJIIJIL.LJIJJ.getValue()).setValue(this.LLJJJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultStickerSource@cf79.postPanelInfoDataUpdate$4$1");
        return unit;
    }
}
