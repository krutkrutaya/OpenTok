package ixq;

import X.02y4;
import X.AbstractC244430xEh;
import X.C0pTB;
import X.C244570xEv;
import X.InterfaceC244490xEn;
import X.InterfaceC244510xEp;
import X.InterfaceC244740xFC;
import X.InterfaceC244750xFD;
import X.InterfaceC244760xFE;
import com.ss.ugc.effectplatform.model.net.InfoStickerEffect;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class b extends AbstractC244430xEh<InfoStickerEffect, String, Unit> implements InterfaceC244740xFC {
    public final InterfaceC244760xFE LJIIJJI;
    public final Function0<InterfaceC244750xFD> LJIIL;

    public b(c cVar, AwS516S0100000_26_I1 awS516S0100000_26_I1) {
        super(3);
        this.LJIIJJI = cVar;
        this.LJIIL = awS516S0100000_26_I1;
    }

    @Override // X.AbstractC244430xEh
    public final void LJII(Object obj, final C244570xEv c244570xEv) {
        InfoStickerEffect infoStickerEffect = (InfoStickerEffect) obj;
        final String strLIZ = this.LJIIJJI.LIZ(infoStickerEffect);
        if (this.LJIIJJI.LIZIZ(infoStickerEffect)) {
            c244570xEv.LIZLLL(infoStickerEffect, strLIZ);
        } else {
            ((InterfaceC244510xEp) this.LJIIL.invoke()).LIZLLL(infoStickerEffect, new InterfaceC244490xEn<InfoStickerEffect, String, Unit>() { // from class: X.0xF2
                @Override // X.InterfaceC244490xEn
                public final void LIZ(int i, Object obj2) {
                    c244570xEv.LIZ(i, obj2);
                }

                @Override // X.InterfaceC244490xEn
                public final void LIZIZ(InfoStickerEffect infoStickerEffect2, String str, Unit unit, long j) {
                    String str2 = str;
                    InterfaceC244490xEn<InfoStickerEffect, String, Unit> interfaceC244490xEn = c244570xEv;
                    if (str2 == null) {
                        str2 = strLIZ;
                    }
                    interfaceC244490xEn.LIZIZ(infoStickerEffect2, str2, unit, j);
                }

                @Override // X.InterfaceC244490xEn
                public final void LIZJ(InfoStickerEffect infoStickerEffect2, Exception exc, Unit unit, long j) {
                    c244570xEv.LIZJ(infoStickerEffect2, exc, unit, j);
                }

                @Override // X.InterfaceC244490xEn
                public final void LIZLLL(InfoStickerEffect infoStickerEffect2, String str) {
                    InterfaceC244490xEn<InfoStickerEffect, String, Unit> interfaceC244490xEn = c244570xEv;
                    if (str == null) {
                        str = strLIZ;
                    }
                    interfaceC244490xEn.LIZLLL(infoStickerEffect2, str);
                }
            });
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
    public final String LJIIIZ(InfoStickerEffect infoStickerEffect) {
        return infoStickerEffect.getId();
    }
}
