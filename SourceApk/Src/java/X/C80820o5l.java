package X;

import androidx.lifecycle.LiveData;
import com.ss.android.ugc.effectmanager.effect.model.HorizontalEffectsModel;
import ctm.g0;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.sticker.repository.internals.main.DefaultStickerSource$refreshHorizontalEffectsWhenFilterChange$1", f = "DefaultStickerSource.kt", l = {355}, m = "invokeSuspend")
/* renamed from: X.0o5l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C80820o5l extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ g0 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80820o5l(g0 g0Var, 03z4<? super C80820o5l> r3) {
        super(2, r3);
        this.LLJJIJI = g0Var;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C80820o5l(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultStickerSource@cf79.refreshHorizontalEffectsWhenFilterChange$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0xEG r6 = (0xEG) ((LiveData) this.LLJJIJI.LJIJJLI.getValue()).getValue();
            if (r6 == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("DefaultStickerSource@cf79.refreshHorizontalEffectsWhenFilterChange$1");
                return unit;
            }
            if (r6.LIZIZ != EnumC87000oTf.SUCCESS) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("DefaultStickerSource@cf79.refreshHorizontalEffectsWhenFilterChange$1");
                return unit2;
            }
            HorizontalEffectsModel horizontalEffectsModel = (HorizontalEffectsModel) r6.LIZ;
            if (horizontalEffectsModel == null) {
                Unit unit3 = Unit.LIZ;
                02xm.LIZIZ("DefaultStickerSource@cf79.refreshHorizontalEffectsWhenFilterChange$1");
                return unit3;
            }
            List listLJJII = g0.LJJII(this.LLJJIJI, horizontalEffectsModel.trending_effects);
            List list = horizontalEffectsModel.favorite_effects;
            List listLJJII2 = list != null ? g0.LJJII(this.LLJJIJI, list) : null;
            List list2 = horizontalEffectsModel.recent_effects;
            List listLJJII3 = list2 != null ? g0.LJJII(this.LLJJIJI, list2) : null;
            List list3 = horizontalEffectsModel.insert_effects;
            HorizontalEffectsModel horizontalEffectsModelCopy = horizontalEffectsModel.copy(listLJJII, listLJJII2, listLJJII3, list3 != null ? g0.LJJII(this.LLJJIJI, list3) : null, horizontalEffectsModel.left_trending_effects, horizontalEffectsModel.url_prefix, horizontalEffectsModel.from_cache, horizontalEffectsModel.logId);
            if (Intrinsics.LJI(horizontalEffectsModelCopy, horizontalEffectsModel)) {
                Unit unit4 = Unit.LIZ;
                02xm.LIZIZ("DefaultStickerSource@cf79.refreshHorizontalEffectsWhenFilterChange$1");
                return unit4;
            }
            0xj7 r2 = 0xj7.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("refreshHorizontalEffectsWhenFilterChange, dataStatus = ");
            sbLIZ.append(r6.LIZIZ);
            05xg.LJIILL(r2, "StickerSource", 02y4.LIZIZ(sbLIZ));
            03Oz r22 = 1VQB.LIZ;
            C80720o5b c80720o5b = new C80720o5b(r6, horizontalEffectsModelCopy, this.LLJJIJI, null);
            this.LL = 1;
            if (040A.LJI(this, r22, c80720o5b) == objLJFF) {
                02xm.LIZIZ("DefaultStickerSource@cf79.refreshHorizontalEffectsWhenFilterChange$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit5 = Unit.LIZ;
        02xm.LIZIZ("DefaultStickerSource@cf79.refreshHorizontalEffectsWhenFilterChange$1");
        return unit5;
    }
}
