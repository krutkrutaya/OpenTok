package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectChannelListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.bach.BachTask$getAlgoConfig$result$1$data$1", f = "BachTask.kt", l = {145}, m = "invokeSuspend")
/* renamed from: X.0yLe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C279260yLe extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ AbstractC279380yLq<R> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C279260yLe(AbstractC279380yLq<R> abstractC279380yLq, 03z4<? super C279260yLe> r3) {
        super(2, r3);
        this.LLJJIJI = abstractC279380yLq;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C279260yLe(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BachTask@4cb1.getAlgoConfig$result$1$data$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final AbstractC279380yLq<R> abstractC279380yLq = this.LLJJIJI;
            this.LL = 1;
            abstractC279380yLq.getClass();
            final 046g r4 = new 046g(1, 040y.LIZLLL(this));
            r4.LJJ();
            C249610xN3.LIZ.getClass();
            C249610xN3.LIZIZ().LJJII("feature_extraction_algo", false, false, new IFetchEffectChannelListener() { // from class: X.0yLf
                public final void onFail(ExceptionResult exceptionResult) {
                    AbstractC279380yLq<Object> abstractC279380yLq2 = abstractC279380yLq;
                    046Z<Effect> r1 = r4;
                    abstractC279380yLq2.getClass();
                    AbstractC279380yLq.LJI(null, r1);
                }

                public final void onSuccess(Object obj2) {
                    Object next;
                    EffectChannelResponse effectChannelResponse = (EffectChannelResponse) obj2;
                    if (effectChannelResponse == null) {
                        AbstractC279380yLq<Object> abstractC279380yLq2 = abstractC279380yLq;
                        046Z<Effect> r0 = r4;
                        abstractC279380yLq2.getClass();
                        AbstractC279380yLq.LJI(null, r0);
                        return;
                    }
                    List allCategoryEffects = effectChannelResponse.getAllCategoryEffects();
                    AbstractC279380yLq<Object> abstractC279380yLq3 = abstractC279380yLq;
                    Iterator it2 = allCategoryEffects.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        } else {
                            next = it2.next();
                            if (Intrinsics.LJI(((Effect) next).getName(), ((C279300yLi) abstractC279380yLq3).LIZLLL)) {
                                break;
                            }
                        }
                    }
                    Effect effect = (Effect) next;
                    if (effect == null) {
                        AbstractC279380yLq<Object> abstractC279380yLq4 = abstractC279380yLq;
                        046Z<Effect> r02 = r4;
                        abstractC279380yLq4.getClass();
                        AbstractC279380yLq.LJI(null, r02);
                        return;
                    }
                    C249610xN3.LIZ.getClass();
                    0JeS r3 = C249610xN3.LIZIZ();
                    final AbstractC279380yLq<Object> abstractC279380yLq5 = abstractC279380yLq;
                    final 046Z<Effect> r03 = r4;
                    r3.LJIIJJI(effect, new IFetchEffectListener() { // from class: X.0yLg
                        public final void onFail(Effect effect2, ExceptionResult exceptionResult) {
                            AbstractC279380yLq<Object> abstractC279380yLq6 = abstractC279380yLq5;
                            046Z<Effect> r1 = r03;
                            abstractC279380yLq6.getClass();
                            AbstractC279380yLq.LJI(null, r1);
                        }

                        public final void onStart(Effect effect2) {
                        }

                        public final void onSuccess(Object obj3) {
                            AbstractC279380yLq<Object> abstractC279380yLq6 = abstractC279380yLq5;
                            046Z<Effect> r04 = r03;
                            abstractC279380yLq6.getClass();
                            AbstractC279380yLq.LJI(obj3, r04);
                        }
                    });
                }
            });
            obj = r4.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("BachTask@4cb1.getAlgoConfig$result$1$data$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Effect effect = (Effect) obj;
        String strLJIILIIL = effect == null ? null : 0BmN.LJIILIIL(new 02yC(new 02xh(effect.getUnzipPath(), ((C279300yLi) this.LLJJIJI).LJ)));
        02xm.LIZIZ("BachTask@4cb1.getAlgoConfig$result$1$data$1");
        return strLJIILIIL;
    }
}
