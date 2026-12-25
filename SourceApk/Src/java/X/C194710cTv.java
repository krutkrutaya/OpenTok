package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchCategoryEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.edit.audioeffect.DataSpeechFetchEffectAbility$fetchEffectsOnlyCategory$2$1$1$1", f = "DataSpeechFetchEffectAbility.kt", l = {44}, m = "invokeSuspend")
/* renamed from: X.0cTv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C194710cTv extends 03z8 implements Function2<033M, 03z4<? super List<Object>>, Object> {
    public int LL;
    public final /* synthetic */ C0cU1 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC115940JeS LLJJIJIL;
    public final /* synthetic */ EffectCategoryModel LLJJJ;
    public final /* synthetic */ C289605Kr LLJJJIL;
    public final /* synthetic */ Function2<EffectCategoryModel, Effect, Object> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C194710cTv(C0cU1 c0cU1, String str, InterfaceC115940JeS interfaceC115940JeS, EffectCategoryModel effectCategoryModel, C289605Kr c289605Kr, Function2<? super EffectCategoryModel, ? super Effect, Object> function2, 03z4<? super C194710cTv> r8) {
        super(2, r8);
        this.LLJJIJI = c0cU1;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = interfaceC115940JeS;
        this.LLJJJ = effectCategoryModel;
        this.LLJJJIL = c289605Kr;
        this.LLJJJJ = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C194710cTv(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objLIZ = obj;
        02xm.LIZ("DataSpeechFetchEffectAbility@2da9.fetchEffectsOnlyCategory$2$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            final C0cU1 c0cU1 = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            InterfaceC115940JeS interfaceC115940JeS = this.LLJJIJIL;
            final EffectCategoryModel effectCategoryModel = this.LLJJJ;
            boolean z = !this.LLJJJIL.element;
            final Function2<EffectCategoryModel, Effect, Object> function2 = this.LLJJJJ;
            this.LL = 1;
            c0cU1.getClass();
            final C0IUC c0iuc = new C0IUC(040y.LIZLLL(this));
            IFetchCategoryEffectListener iFetchCategoryEffectListener = new IFetchCategoryEffectListener() { // from class: X.0cTw
                public final void onFail(ExceptionResult exceptionResult) {
                    c0cU1.LIZ = exceptionResult != null ? exceptionResult.getErrorCode() : -99999;
                    C0cU1 c0cU12 = c0cU1;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("fetchEffectByCategory:");
                    sbLIZ.append(exceptionResult != null ? exceptionResult.getMsg() : null);
                    c0cU12.LIZIZ = 02y4.LIZIZ(sbLIZ);
                    03z4<List<Object>> r1 = c0iuc;
                    ArrayList arrayList = new ArrayList();
                    030D.constructor-impl(arrayList);
                    r1.resumeWith(arrayList);
                }

                public final void onSuccess(Object obj2) {
                    CategoryEffectModel categoryEffects;
                    List effects;
                    CategoryPageModel categoryPageModel = (CategoryPageModel) obj2;
                    ArrayList arrayList = new ArrayList();
                    if (categoryPageModel != null && (categoryEffects = categoryPageModel.getCategoryEffects()) != null && (effects = categoryEffects.getEffects()) != null) {
                        Function2<EffectCategoryModel, Effect, Object> function22 = function2;
                        EffectCategoryModel effectCategoryModel2 = effectCategoryModel;
                        Iterator it2 = effects.iterator();
                        while (it2.hasNext()) {
                            arrayList.add(function22.invoke(effectCategoryModel2, it2.next()));
                        }
                    }
                    03z4<List<Object>> r0 = c0iuc;
                    030D.constructor-impl(arrayList);
                    r0.resumeWith(arrayList);
                }
            };
            if (z) {
                C78330Hzz.LIZIZ(interfaceC115940JeS, str, effectCategoryModel.getKey(), 0, 0, 0, null, iFetchCategoryEffectListener, null);
            } else {
                C78330Hzz.LIZ(0, 0, 0, 0, iFetchCategoryEffectListener, interfaceC115940JeS, str, effectCategoryModel.getKey(), null, null, true);
            }
            objLIZ = c0iuc.LIZ();
            if (objLIZ == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("DataSpeechFetchEffectAbility@2da9.fetchEffectsOnlyCategory$2$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZ);
        }
        02xm.LIZIZ("DataSpeechFetchEffectAbility@2da9.fetchEffectsOnlyCategory$2$1$1$1");
        return objLIZ;
    }
}
