package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.common.utils.NetworkUtils;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchCategoryEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.TemplateEffectsViewModel;
import ctm.f;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import zu4.m;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.TemplateEffectsViewModel$loadData$1", f = "TemplateEffectsViewModel.kt", l = {127}, m = "invokeSuspend")
/* renamed from: X.0wv7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C232290wv7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TemplateEffectsViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232290wv7(TemplateEffectsViewModel templateEffectsViewModel, 03z4<? super C232290wv7> r3) {
        super(2, r3);
        this.LLJJIJI = templateEffectsViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C232290wv7(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Map mapLJJIIZI;
        f fVar;
        int i;
        int i2;
        Object objLIZ = obj;
        02xm.LIZ("TemplateEffectsViewModel@8e3c.loadData$1");
        Object objLJFF = 042Q.LJFF();
        int i3 = this.LL;
        if (i3 == 0) {
            042g.LIZIZ(objLIZ);
            this.LLJJIJI.Sa3(C244160xEG.LIZIZ());
            final TemplateEffectsViewModel templateEffectsViewModel = this.LLJJIJI;
            this.LL = 1;
            templateEffectsViewModel.getClass();
            final 0IUC r1 = new 0IUC(040y.LIZLLL(this));
            boolean z = !NetworkUtils.isNetworkAvailable(04Lo.LIZ) && m.LJIIIZ().LIZJ(31744, "is_create_tab_cache_enabled", true, false);
            f stickerRepository = templateEffectsViewModel.LL.getStickerRepository();
            if (!(stickerRepository instanceof f) || (fVar = stickerRepository) == null || (mapLJJIIZI = fVar.LJJIIZI(false)) == null || !(!mapLJJIIZI.isEmpty())) {
                mapLJJIIZI = null;
            }
            04ex r7 = new 04ex();
            if (mapLJJIIZI != null) {
                r7.putAll(mapLJJIIZI);
            }
            r7.putAll(C248700xLa.LIZ());
            Map mapLIZIZ = 02y8.LIZIZ(r7);
            if (!(!mapLIZIZ.isEmpty())) {
                mapLIZIZ = null;
            }
            templateEffectsViewModel.LL.getStickerRepository().LJIJJLI().LJJIFFI(0, 0, 0, 0, new IFetchCategoryEffectListener() { // from class: X.0wvA
                public final void onFail(ExceptionResult exceptionResult) {
                    TemplateEffectsViewModel templateEffectsViewModel2 = templateEffectsViewModel;
                    Exception exception = exceptionResult != null ? exceptionResult.getException() : null;
                    templateEffectsViewModel2.getClass();
                    if (exception != null) {
                        05xg.LJIIIZ(1Ggv.LIZIZ, "TemplateEffectsViewModel", "fetchAmeAICreateTemplatesV2", exception);
                    } else {
                        05xg.LJIIIIZZ(1Ggv.LIZIZ, "TemplateEffectsViewModel", "fetchAmeAICreateTemplatesV2");
                    }
                    03z4<Pair<? extends Throwable, ? extends List<? extends Effect>>> r2 = r1;
                    Pair pair = new Pair(exceptionResult != null ? exceptionResult.getException() : null, 03FD.INSTANCE);
                    030D.constructor-impl(pair);
                    r2.resumeWith(pair);
                }

                public final void onSuccess(Object obj2) {
                    CategoryEffectModel categoryEffects;
                    CategoryPageModel categoryPageModel = (CategoryPageModel) obj2;
                    if (categoryPageModel == null || (categoryEffects = categoryPageModel.getCategoryEffects()) == null) {
                        03z4<Pair<? extends Throwable, ? extends List<? extends Effect>>> r3 = r1;
                        Pair pair = new Pair(new Exception("category list null"), 03FD.INSTANCE);
                        030D.constructor-impl(pair);
                        r3.resumeWith(pair);
                        return;
                    }
                    03FD category_effects = categoryEffects.getCategory_effects();
                    03z4<Pair<? extends Throwable, ? extends List<? extends Effect>>> r2 = r1;
                    if (category_effects == null) {
                        category_effects = 03FD.INSTANCE;
                    }
                    Pair pair2 = new Pair((Object) null, category_effects);
                    030D.constructor-impl(pair2);
                    r2.resumeWith(pair2);
                }
            }, "default", "create_new", "0", mapLIZIZ, z);
            objLIZ = r1.LIZ();
            if (objLIZ == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("TemplateEffectsViewModel@8e3c.loadData$1");
                return objLJFF;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZ);
        }
        Pair pair = (Pair) objLIZ;
        Throwable th = (Throwable) pair.getFirst();
        List list = (List) pair.getSecond();
        this.LLJJIJI.getClass();
        Set setLJLZ = (C232340wvC.LIZ() && C232350wvD.LIZ()) ? 03BU.LJLZ(new String[]{"ai_create", "ai_create_i2v", "ai_create_fl2v"}) : C232340wvC.LIZ() ? Collections.singleton("ai_create") : C232350wvD.LIZ() ? 03BU.LJLZ(new String[]{"ai_create_i2v", "ai_create_fl2v"}) : 03D8.INSTANCE;
        if (setLJLZ.isEmpty() || ((list instanceof Collection) && list.isEmpty())) {
            i = 0;
        } else {
            Iterator it2 = list.iterator();
            i = 0;
            while (it2.hasNext()) {
                if (03SI.LJJJJJL(C227990woB.LIZIZ((Effect) it2.next()), setLJLZ) && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        if ((list instanceof Collection) && list.isEmpty()) {
            i2 = 0;
        } else {
            Iterator it3 = list.iterator();
            i2 = 0;
            while (it3.hasNext()) {
                if (C227990woB.LIZLLL((Effect) it3.next()) && (i2 = i2 + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        1Ggv r10 = 1Ggv.LIZIZ;
        05xg.LJIILL(r10, "TemplateEffectsViewModel", "aigcTemplateList size " + i);
        05xg.LJIILL(r10, "TemplateEffectsViewModel", "ameTemplateList size " + i2);
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            Effect effect = (Effect) obj2;
            if (((!setLJLZ.isEmpty()) && 03SI.LJJJJJL(C227990woB.LIZIZ(effect), setLJLZ)) || C227990woB.LIZLLL(effect)) {
                arrayList.add(obj2);
            }
        }
        this.LLJJIJI.getClass();
        Collection collectionSubList = arrayList;
        if (!C232300wv8.LIZ()) {
            boolean zIsEmpty = arrayList.isEmpty();
            collectionSubList = arrayList;
            if (!zIsEmpty) {
                int size = arrayList.size();
                collectionSubList = arrayList;
                if (size > 8) {
                    collectionSubList = arrayList.subList(0, 8);
                }
            }
        }
        if (th != null) {
            TemplateEffectsViewModel templateEffectsViewModel2 = this.LLJJIJI;
            String message = th != null ? th.getMessage() : null;
            templateEffectsViewModel2.getClass();
            TemplateEffectsViewModel.Va3(message, false);
            this.LLJJIJI.Sa3(C244160xEG.LIZ(new Exception("Error fetching template effects")));
        } else {
            this.LLJJIJI.getClass();
            TemplateEffectsViewModel.Va3(null, true);
            this.LLJJIJI.Sa3(C244160xEG.LIZJ(new ArrayList(collectionSubList)));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TemplateEffectsViewModel@8e3c.loadData$1");
        return unit;
    }
}
