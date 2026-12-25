package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* renamed from: X.0x7G, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C239820x7G extends AbstractC244430xEh<Effect, Effect, C234310wyN> implements InterfaceC239810x7F {
    public final InterfaceC239830x7H LJIIJJI;
    public final Function1<Effect, InterfaceC239800x7E> LJIIL;

    public C239820x7G(C239840x7I c239840x7I, AwS547S0100000_26_I1 awS547S0100000_26_I1) {
        super(3);
        this.LJIIJJI = c239840x7I;
        this.LJIIL = awS547S0100000_26_I1;
    }

    @Override // X.AbstractC244430xEh
    public final void LJII(Object obj, C244570xEv c244570xEv) {
        Effect effect = (Effect) obj;
        if (this.LJIIJJI.LIZ(effect)) {
            c244570xEv.LIZLLL(effect, effect);
        } else {
            ((InterfaceC244510xEp) this.LJIIL.invoke(effect)).LIZLLL(effect, c244570xEv);
        }
    }

    @Override // X.AbstractC244430xEh
    public final Void LJIIIIZZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("An operation is not implemented: ");
        sbLIZ.append("Not yet implemented");
        throw new C0pTB(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.AbstractC244430xEh
    public final String LJIIIZ(Effect effect) {
        Effect effect2 = effect;
        String resourceId = effect2.getResourceId();
        return resourceId.length() <= 0 ? effect2.getId() : resourceId;
    }
}
