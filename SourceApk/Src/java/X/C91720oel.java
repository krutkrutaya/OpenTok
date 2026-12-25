package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchCategoryEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel;
import java.util.ArrayList;
import kotlin.Unit;

/* renamed from: X.0oel, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C91720oel extends 0GHv<Unit, CategoryPageModel, C91500oeP, CategoryPageModel> {
    public final String LIZ;
    public final 0JeS LIZIZ;
    public final 02zH<InterfaceC91760oep> LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C91720oel(String str, 0JeS r2, 02zH<? extends InterfaceC91760oep> r3) {
        this.LIZ = str;
        this.LIZIZ = r2;
        this.LIZJ = r3;
    }

    public final /* bridge */ /* synthetic */ Object convertKeyActual(Object obj) {
        return Unit.LIZ;
    }

    public final Object convertValActual(Object obj, Object obj2) {
        return obj2;
    }

    public final 03D3 requestActual(Object obj) {
        InterfaceC91770oeq interfaceC91770oeqLIZLLL;
        final C91500oeP c91500oeP = (C91500oeP) obj;
        InterfaceC91840oex interfaceC91840oex = ((InterfaceC91760oep) this.LIZJ.getValue()).LIZLLL().get(c91500oeP.LIZ);
        return (interfaceC91840oex == null || (interfaceC91770oeqLIZLLL = interfaceC91840oex.LIZLLL()) == null) ? 03D3.LJIL(new 06eq() { // from class: X.0oem
            /* JADX WARN: Type inference failed for: r10v0, types: [X.0oen] */
            public final void subscribe(08c6<CategoryPageModel> r12) {
                02xm.LIZ("CategoricalPagingStickerFetcher@2816.requestActual$2");
                final 08c8 r122 = (08c8) r12;
                ?? r10 = new IFetchCategoryEffectListener() { // from class: X.0oen
                    public final void onFail(ExceptionResult exceptionResult) {
                        if (r122.isDisposed()) {
                            return;
                        }
                        r122.onError(exceptionResult.getException());
                    }

                    public final void onSuccess(Object obj2) {
                        CategoryPageModel categoryPageModel = (CategoryPageModel) obj2;
                        if (r122.isDisposed() || categoryPageModel.getCategoryEffects() == null) {
                            return;
                        }
                        08c6<CategoryPageModel> r0 = r122;
                        r0.onNext(categoryPageModel);
                        r0.onComplete();
                    }
                };
                C91720oel c91720oel = this.LIZ;
                0JeS r2 = c91720oel.LIZIZ;
                String str = c91720oel.LIZ;
                C91500oeP c91500oeP2 = c91500oeP;
                r2.LJJ(str, c91500oeP2.LIZ, c91500oeP2.LIZIZ, c91500oeP2.LIZJ, c91500oeP2.LIZLLL, c91500oeP2.LJ, 0xLa.LIZIZ(), (C91740oen) r10);
                02xm.LIZIZ("CategoricalPagingStickerFetcher@2816.requestActual$2");
            }
        }) : interfaceC91770oeqLIZLLL.LJ(c91500oeP).LJJJLZIJ(new 03CB() { // from class: X.0oeC
            public final Object apply(Object obj2) {
                return new CategoryPageModel((CategoryEffectModel) obj2, new ArrayList(), (CategoryPageModel.Extra) null);
            }
        });
    }
}
