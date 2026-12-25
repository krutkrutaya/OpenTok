package X;

import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.sticker.read.TTSFetchEffectAbilityFactory$getTTSFetchEffectAbility$1$fetchEffectsOnlyCategory$2$1$1$1", f = "TTSFetchEffectAbilityFactory.kt", l = {59}, m = "invokeSuspend")
/* renamed from: X.0PSx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C63310PSx extends 03z8 implements Function2<033M, 03z4<? super List<ReadTextEffectBean>>, Object> {
    public int LL;
    public final /* synthetic */ 0cU4 LLJJIJI;
    public final /* synthetic */ EffectCategoryModel LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C63310PSx(0cU4 r2, EffectCategoryModel effectCategoryModel, 05Kr r4, 03z4<? super C63310PSx> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = effectCategoryModel;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C63310PSx(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZ = obj;
        02xm.LIZ("TTSFetchEffectAbilityFactory@5b45.getTTSFetchEffectAbility$1$fetchEffectsOnlyCategory$2$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            0cU4 r1 = this.LLJJIJI;
            EffectCategoryModel effectCategoryModel = this.LLJJIJIIJIL;
            boolean z = !this.LLJJIJIL.element;
            this.LL = 1;
            0JeS r13 = r1.LIZIZ;
            Map map = r1.LIZ;
            0IUC r12 = new 0IUC(040y.LIZLLL(this));
            0obn r122 = new 0obn(map, effectCategoryModel, r12);
            if (z) {
                0Hzz.LIZIZ(r13, "speaking-voice", effectCategoryModel.getKey(), 0, 0, 0, (String) null, r122, (Map) null);
            } else {
                0Hzz.LIZ(0, 0, 0, 0, r122, r13, "speaking-voice", effectCategoryModel.getKey(), (String) null, (Map) null, true);
            }
            objLIZ = r12.LIZ();
            if (objLIZ == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("TTSFetchEffectAbilityFactory@5b45.getTTSFetchEffectAbility$1$fetchEffectsOnlyCategory$2$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZ);
        }
        02xm.LIZIZ("TTSFetchEffectAbilityFactory@5b45.getTTSFetchEffectAbility$1$fetchEffectsOnlyCategory$2$1$1$1");
        return objLIZ;
    }
}
