package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS398S0200000_26_I1;

@09Vr(c = "com.ss.android.ugc.slideslip.fullwidthhorizontal.EffectPrefetcherComponentImpl$prefetchProgressiveEffects$1", f = "EffectPrefetcherComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0xHH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C246030xHH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C245950xH9 LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ List<Effect> LLJJJIL;
    public final /* synthetic */ Map<Integer, Effect> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C246030xHH(C245950xH9 c245950xH9, long j, int i, int i2, int i3, List<? extends Effect> list, Map<Integer, ? extends Effect> map, 03z4<? super C246030xHH> r10) {
        super(2, r10);
        this.LL = c245950xH9;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = i3;
        this.LLJJJIL = list;
        this.LLJJJJ = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C246030xHH(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectPrefetcherComponentImpl@551d.prefetchProgressiveEffects$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!this.LL.LIZIZ.LIZJ(this.LLJJIJI)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("EffectPrefetcherComponentImpl@551d.prefetchProgressiveEffects$1");
            return unit;
        }
        C246090xHN c246090xHN = this.LL.LIZ;
        c246090xHN.getClass();
        try {
            1Tr6 r1 = 1Tr6.LIZLLL.LIZ((String) c246090xHN.LIZ.invoke());
            if (r1.LIZ) {
                AwS398S0200000_26_I1 awS398S0200000_26_I1 = new AwS398S0200000_26_I1(c246090xHN, r1, 134);
                if (((C246120xHQ) awS398S0200000_26_I1.invoke()).LIZ) {
                    C245930xH7 c245930xH7 = this.LL.LIZIZ;
                    long j = this.LLJJIJI;
                    int i = this.LLJJIJIIJIL;
                    int i2 = this.LLJJIJIL;
                    int i3 = this.LLJJJ;
                    List<Effect> list = this.LLJJJIL;
                    C246080xHM c246080xHM = new C246080xHM(this.LLJJJJ);
                    c245930xH7.getClass();
                    if (c246080xHM.invoke(Integer.valueOf(i)) != null || !list.isEmpty()) {
                        05qG r6 = 0303.LIZIZ();
                        int i4 = 1;
                        while (true) {
                            Effect effect = (Effect) c246080xHM.invoke(Integer.valueOf(i - i4));
                            if (effect != null) {
                                r6.add(new C246150xHT(effect, i4, "left"));
                            }
                            Effect effect2 = (Effect) c246080xHM.invoke(Integer.valueOf(i + i4));
                            if (effect2 != null) {
                                r6.add(new C246150xHT(effect2, i4, "right"));
                            }
                            if (i4 == 4) {
                                break;
                            }
                            i4++;
                        }
                        C246020xHG c246020xHG = new C246020xHG(j, awS398S0200000_26_I1, new C246070xHL(0303.LIZ(r6), i2, i3));
                        synchronized (c245930xH7.LIZLLL) {
                            if (c245930xH7.LJ == j && !c245930xH7.LJI && !c245930xH7.LJII) {
                                c245930xH7.LJII = true;
                                c245930xH7.LJIIIIZZ = c246020xHG;
                                040A.LIZLLL(c245930xH7.LIZIZ, (CoroutineContext) null, (040F) null, new C246050xHJ(c245930xH7, c246020xHG, list, null), 3);
                            }
                        }
                    }
                    Unit unit2 = Unit.LIZ;
                    02xm.LIZIZ("EffectPrefetcherComponentImpl@551d.prefetchProgressiveEffects$1");
                    return unit2;
                }
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("EffectPrefetcherComponentImpl@551d.prefetchProgressiveEffects$1");
        return unit3;
    }
}
