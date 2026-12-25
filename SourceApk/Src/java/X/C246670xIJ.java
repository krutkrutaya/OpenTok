package X;

import Y.AkS470S0100000_26_I1;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchProviderEffect;
import com.ss.android.ugc.effectmanager.effect.model.ProviderEffect;
import com.ss.android.ugc.effectmanager.effect.model.ProviderEffectModel;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xIJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class C246670xIJ extends AbstractC246750xIR<ProviderEffect, C246730xIP, ProviderEffectModel> {
    public final Function0<0JeS> LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C246670xIJ(Function0<? extends 0JeS> function0, String str, String str2, C246730xIP c246730xIP) {
        super(c246730xIP);
        this.LIZJ = function0;
        this.LIZLLL = str;
        this.LJ = str2;
    }

    @Override // X.AbstractC246750xIR
    public final boolean LJIIL(C246730xIP c246730xIP, C246730xIP c246730xIP2) {
        return c246730xIP.LIZ == c246730xIP2.LIZ;
    }

    public 0INC LJIILJJIL(final int i, final C246730xIP c246730xIP) {
        return 06pK.LJII(new 0ION() { // from class: X.0xII
            public final void subscribe(0IOL<0LnS<ProviderEffectModel>> r10) {
                Map mapLJ = Intrinsics.LJI(this.LL.LIZLLL, "tenor") ? 02y8.LJ(new Pair("cursor_id", c246730xIP.LIZJ)) : null;
                0JeS r1 = (0JeS) this.LL.LIZJ.invoke();
                C246670xIJ c246670xIJ = this.LL;
                final 0IOM r102 = (0IOM) r10;
                r1.Ub(c246670xIJ.LIZLLL, c246730xIP.LIZ, i, c246670xIJ.LJ, (String) null, mapLJ, new IFetchProviderEffect() { // from class: X.0xIG
                    @Override // com.ss.android.ugc.effectmanager.effect.listener.IFetchProviderEffect
                    public final void onFail(ExceptionResult exceptionResult) {
                        r102.tryOnError(0Hzz.LJIIJJI(exceptionResult));
                    }

                    public final void onSuccess(Object obj) {
                        r102.onSuccess(0LnR.LIZ(obj));
                    }
                });
            }
        });
    }

    public final int getPosition() {
        return ((C246730xIP) this.LIZ.get()).LIZ;
    }

    public final boolean hasNext() {
        return ((C246730xIP) this.LIZ.get()).LIZIZ;
    }

    public final 03D3 requestActual(Object obj) {
        Pair pair = (Pair) obj;
        int iIntValue = ((Number) pair.getFirst()).intValue();
        C246730xIP c246730xIP = (C246730xIP) pair.getSecond();
        return LJIILJJIL(iIntValue, c246730xIP).LJJ(new AkS470S0100000_26_I1(c246730xIP, 35)).LJJJI();
    }
}
