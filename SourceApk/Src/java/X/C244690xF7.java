package X;

import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.effectmanager.effect.model.ProviderEffect;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0xF7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C244690xF7 extends AbstractC244430xEh<ProviderEffect, String, Unit> implements InterfaceC244720xFA {
    public final InterfaceC244780xFG LJIIJJI;
    public final Function0<InterfaceC244730xFB> LJIIL;

    public C244690xF7(InterfaceC244780xFG interfaceC244780xFG, AwS516S0100000_26_I1 awS516S0100000_26_I1) {
        super(3);
        this.LJIIJJI = interfaceC244780xFG;
        this.LJIIL = awS516S0100000_26_I1;
    }

    @Override // X.AbstractC244430xEh
    public final void LJII(Object obj, final C244570xEv c244570xEv) {
        boolean zPush = MethodIDManager.push(137966);
        ProviderEffect providerEffect = (ProviderEffect) obj;
        boolean zPush2 = MethodIDManager.push(137966);
        final String strLIZ = this.LJIIJJI.LIZ(providerEffect);
        if (this.LJIIJJI.LIZIZ(providerEffect)) {
            c244570xEv.LIZLLL(providerEffect, strLIZ);
        } else {
            ((InterfaceC244510xEp) this.LJIIL.invoke()).LIZLLL(providerEffect, new InterfaceC244490xEn<ProviderEffect, String, Unit>() { // from class: X.0xF1
                @Override // X.InterfaceC244490xEn
                public final void LIZ(int i, Object obj2) {
                    c244570xEv.LIZ(i, obj2);
                }

                @Override // X.InterfaceC244490xEn
                public final void LIZIZ(ProviderEffect providerEffect2, String str, Unit unit, long j) {
                    String str2 = str;
                    InterfaceC244490xEn<ProviderEffect, String, Unit> interfaceC244490xEn = c244570xEv;
                    if (str2 == null) {
                        str2 = strLIZ;
                    }
                    interfaceC244490xEn.LIZIZ(providerEffect2, str2, unit, j);
                }

                @Override // X.InterfaceC244490xEn
                public final void LIZJ(ProviderEffect providerEffect2, Exception exc, Unit unit, long j) {
                    c244570xEv.LIZJ(providerEffect2, exc, unit, j);
                }

                @Override // X.InterfaceC244490xEn
                public final void LIZLLL(ProviderEffect providerEffect2, String str) {
                    InterfaceC244490xEn<ProviderEffect, String, Unit> interfaceC244490xEn = c244570xEv;
                    if (str == null) {
                        str = strLIZ;
                    }
                    interfaceC244490xEn.LIZLLL(providerEffect2, str);
                }
            });
        }
        if (zPush2) {
            MethodIDManager.pop();
        }
        if (zPush) {
            MethodIDManager.pop();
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
    public final String LJIIIZ(ProviderEffect providerEffect) {
        String id = providerEffect.getId();
        return id == null ? "" : id;
    }
}
