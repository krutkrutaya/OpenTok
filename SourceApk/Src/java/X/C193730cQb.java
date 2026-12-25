package X;

import com.ss.android.ugc.effectmanager.EffectManager;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListByIdsListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.net.EffectListResponse;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.cktemplate.resource.handlers.LokiResourceHandler$fetchOptimizedMetadata$1", f = "LokiResourceHandler.kt", l = {937}, m = "invokeSuspend")
/* renamed from: X.0cQb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C193730cQb extends 03z8 implements Function2<08Iu<? super List<? extends Effect>>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ EffectManager LLJJIJIL;
    public final /* synthetic */ List<String> LLJJJ;
    public final /* synthetic */ Map<String, String> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193730cQb(boolean z, EffectManager effectManager, List<String> list, Map<String, String> map, 03z4<? super C193730cQb> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = effectManager;
        this.LLJJJ = list;
        this.LLJJJIL = map;
    }

    public static final void LIZIZ(08Iu<? super List<? extends Effect>> r4, ExceptionResult exceptionResult) {
        int errorCode;
        String msg;
        if (exceptionResult != null) {
            errorCode = exceptionResult.getErrorCode();
            msg = exceptionResult.getMsg();
            if (msg == null) {
            }
            r4.LJIJJLI(new C0cQU(errorCode, msg, null));
        }
        errorCode = -2004;
        msg = "effect metadata failed";
        r4.LJIJJLI(new C0cQU(errorCode, msg, null));
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C193730cQb c193730cQb = new C193730cQb(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c193730cQb.LLJJIJI = obj;
        return c193730cQb;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LokiResourceHandler@5b6a.fetchOptimizedMetadata$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 08Iu r5 = (08Iu) this.LLJJIJI;
            if (this.LLJJIJIIJIL) {
                this.LLJJIJIL.fetchEffectList(this.LLJJJ, false, this.LLJJJIL, new IFetchEffectListListener() { // from class: X.0cQd
                    public final void onFail(ExceptionResult exceptionResult) {
                        C193730cQb.LIZIZ(r5, exceptionResult);
                    }

                    public final void onSuccess(Object obj2) {
                        03FD r3 = (List) obj2;
                        08Iu<List<? extends Effect>> r1 = r5;
                        if (r3 == null) {
                            r3 = 03FD.INSTANCE;
                        }
                        r1.LJIILJJIL(03SI.LJJJLL(r3));
                        0GJF.LIZ(r5);
                    }
                });
            } else {
                this.LLJJIJIL.fetchEffectList(this.LLJJJ, this.LLJJJIL, new IFetchEffectListByIdsListener() { // from class: X.0cQe
                    public final void onFail(ExceptionResult exceptionResult) {
                        C193730cQb.LIZIZ(r5, exceptionResult);
                    }

                    public final void onSuccess(Object obj2) {
                        List effect_list;
                        EffectListResponse effectListResponse = (EffectListResponse) obj2;
                        08Iu<List<? extends Effect>> r1 = r5;
                        if (effectListResponse == null || (effect_list = effectListResponse.getEffect_list()) == null) {
                            effect_list = 03FD.INSTANCE;
                        }
                        r1.LJIILJJIL(effect_list);
                        0GJF.LIZ(r5);
                    }
                });
            }
            AFwS145S0000000_17_I1 aFwS145S0000000_17_I1 = AFwS145S0000000_17_I1.get$arr$(231);
            this.LL = 1;
            if (09El.LIZ(r5, aFwS145S0000000_17_I1, this) == objLJFF) {
                02xm.LIZIZ("LokiResourceHandler@5b6a.fetchOptimizedMetadata$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LokiResourceHandler@5b6a.fetchOptimizedMetadata$1");
        return unit;
    }
}
