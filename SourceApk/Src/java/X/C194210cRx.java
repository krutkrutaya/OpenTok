package X;

import com.ss.android.ugc.effectmanager.EffectManager;
import com.ss.android.ugc.effectmanager.common.model.MaterialResource;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.cktemplate.resource.handlers.MaterialHandler$materialInfoFlow$1", f = "MaterialHandler.kt", l = {359}, m = "invokeSuspend")
/* renamed from: X.0cRx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C194210cRx extends 03z8 implements Function2<08Iu<? super MaterialResource>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ EffectManager LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ C194200cRw LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194210cRx(EffectManager effectManager, String str, C194200cRw c194200cRw, 03z4<? super C194210cRx> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = effectManager;
        this.LLJJIJIL = str;
        this.LLJJJ = c194200cRw;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C194210cRx c194210cRx = new C194210cRx(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c194210cRx.LLJJIJI = obj;
        return c194210cRx;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MaterialHandler@ef69.materialInfoFlow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 08Iu r5 = (08Iu) this.LLJJIJI;
            EffectManager effectManager = this.LLJJIJIIJIL;
            List listSingletonList = Collections.singletonList(this.LLJJIJIL);
            final C194200cRw c194200cRw = this.LLJJJ;
            final String str = this.LLJJIJIL;
            effectManager.fetchMaterialResourceInfo(listSingletonList, (Map) null, new 0KyP<List<? extends MaterialResource>>() { // from class: X.0cRz
                public final void onFail(Object obj2, 0TzO r6) {
                    c194200cRw.LJII(c194200cRw.LJIILJJIL("materialInfoFlow", r6, Collections.singletonList(str), (List) obj2));
                    08Iu<MaterialResource> r3 = r5;
                    String str2 = r6.LIZIZ;
                    if (str2 == null) {
                        str2 = "fetchMaterialResourceInfo failed";
                    }
                    r3.LJIJJLI(new RuntimeException(str2, r6.LIZLLL));
                }

                public final void onSuccess(Object obj2) {
                    Object objLJJLIIIIJ = 03SI.LJJLIIIIJ((List) obj2);
                    if (objLJJLIIIIJ == null) {
                        r5.LJIJJLI(new IllegalStateException("material not found for resourceKey"));
                    } else {
                        r5.LJIILJJIL(objLJJLIIIIJ);
                        0GJF.LIZ(r5);
                    }
                }

                public final /* bridge */ /* synthetic */ void preProcess(Object obj2) {
                }
            });
            AFwS145S0000000_17_I1 aFwS145S0000000_17_I1 = AFwS145S0000000_17_I1.get$arr$(233);
            this.LL = 1;
            if (09El.LIZ(r5, aFwS145S0000000_17_I1, this) == objLJFF) {
                02xm.LIZIZ("MaterialHandler@ef69.materialInfoFlow$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MaterialHandler@ef69.materialInfoFlow$1");
        return unit;
    }
}
