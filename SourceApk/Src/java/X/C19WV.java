package X;

import android.content.Context;
import com.ss.android.ugc.aweme.tako.experiment.TakoEnterMethodListExperiment;
import com.ss.android.ugc.aweme.tako.ui.TakoChatRootFragment;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.preload.TakoCarryPreloadProviderImpl$preloadTop1EnterGateHotspot$2", f = "TakoCarryPreloadProviderImpl.kt", l = {191}, m = "invokeSuspend")
/* renamed from: X.19wV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19wV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public boolean LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public int LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ Context LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19wV(Context context, String str, String str2, 03z4<? super C19wV> r5) {
        super(2, r5);
        this.LLJJJIL = context;
        this.LLJJJJ = str;
        this.LLJJJJJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C19wV c19wV = new C19wV(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r6);
        c19wV.LLJJJ = obj;
        return c19wV;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean z;
        boolean zLIZLLL;
        boolean z2;
        Unit unit;
        Unit unit2;
        02xm.LIZ("TakoCarryPreloadProviderImpl@fddf.preloadTop1EnterGateHotspot$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJJ;
            z = (C2344319qb.LIZ() & 32768) != 0;
            zLIZLLL = C19oQ.LIZLLL();
            z2 = (C19p0.LIZ() & 32) != 0;
            if (!z && !zLIZLLL && !z2) {
                Unit unit3 = Unit.LIZ;
                02xm.LIZIZ("TakoCarryPreloadProviderImpl@fddf.preloadTop1EnterGateHotspot$2");
                return unit3;
            }
            if (z) {
                C19pN.LIZIZ();
                C2358019vi.LIZIZ();
                ((Boolean) C2361619ws.LIZ.getValue()).booleanValue();
                C19wS.LIZ.getClass();
                AtomicReference<TakoChatRootFragment> atomicReference = C19wS.LJJIJIIJIL;
                if (atomicReference.get() == null) {
                    try {
                        System.currentTimeMillis();
                        TakoChatRootFragment takoChatRootFragment = new TakoChatRootFragment();
                        System.currentTimeMillis();
                        while (!atomicReference.compareAndSet(null, takoChatRootFragment) && atomicReference.get() == null) {
                        }
                        unit = Unit.LIZ;
                        030D.constructor-impl(unit);
                    } catch (Throwable th) {
                        unit = new 030F(th);
                        030D.constructor-impl(unit);
                    }
                    030D.exceptionOrNull-impl(unit);
                }
            }
            this.LLJJJ = obj2;
            this.LL = z;
            this.LLJJIJI = zLIZLLL;
            this.LLJJIJIIJIL = z2;
            this.LLJJIJIL = 1;
            if (03zw.LIZIZ(500L, this) == objLJFF) {
                02xm.LIZIZ("TakoCarryPreloadProviderImpl@fddf.preloadTop1EnterGateHotspot$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z2 = this.LLJJIJIIJIL;
            zLIZLLL = this.LLJJIJI;
            z = this.LL;
            042g.LIZIZ(obj);
        }
        System.currentTimeMillis();
        Context context = this.LLJJJIL;
        String str = this.LLJJJJ;
        String str2 = this.LLJJJJJIL;
        if (z2) {
            try {
                C19pJ.LIZIZ();
            } catch (Throwable th2) {
                unit2 = new 030F(th2);
                030D.constructor-impl(unit2);
            }
        }
        if (zLIZLLL) {
            C19wM.LIZ();
            C19wU.LIZ(context, str, str2);
            if (((Boolean) C2360719wj.LIZ.getValue()).booleanValue()) {
                0ZS6.LIZIZ();
            }
        }
        if (z) {
            TakoEnterMethodListExperiment.LIZJ();
            C2362119wx.LIZ();
            if (C19pN.LIZ()) {
                C2360319wf.LIZ.getClass();
                ((Boolean) C2360319wf.LIZIZ.getValue()).booleanValue();
                C2360419wg.LIZ.getClass();
                ((Boolean) C2360419wg.LIZJ.getValue()).booleanValue();
                C2360219we.LIZ.getClass();
                ((Number) C2360219we.LIZIZ.getValue()).longValue();
                ((Number) C2343019po.LIZ.getValue()).intValue();
            }
        }
        unit2 = Unit.LIZ;
        030D.constructor-impl(unit2);
        030D.exceptionOrNull-impl(unit2);
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("TakoCarryPreloadProviderImpl@fddf.preloadTop1EnterGateHotspot$2");
        return unit4;
    }
}
