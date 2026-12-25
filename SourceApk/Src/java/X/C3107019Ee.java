package X;

import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS613S0100000_31_I1;

/* renamed from: X.19Ee, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3107019Ee implements InterfaceC3107119Ef {
    @Override // X.InterfaceC3107119Ef
    public final void LIZ(038Y<? super List<? extends Effect>, ? super Integer, ? super String, Unit> r3) {
        CategoryEffectModel categoryEffects = 0oeA.LIZ().getCategoryEffects();
        r3.invoke(categoryEffects != null ? categoryEffects.getEffects() : null, (Object) null, (Object) null);
    }

    @Override // X.InterfaceC3107119Ef
    public final void LIZIZ(AwS613S0100000_31_I1 awS613S0100000_31_I1) {
    }

    @Override // X.InterfaceC3107119Ef
    public final void onDestroy() {
        C18MZ.LIZ().getClass();
        ((1UEk) C3109419Fc.LJFF.getValue()).LIZ.LJIIIZ(1);
    }
}
