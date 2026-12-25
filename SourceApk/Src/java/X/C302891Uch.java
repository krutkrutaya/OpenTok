package X;

import com.ss.android.ugc.aweme.ad.feed.translation.ability.ILynxComponentTranslationAbility;
import com.ss.android.ugc.aweme.api.component.translation.CommerceTranslationAssem;
import com.ss.android.ugc.aweme.feed.model.IAdTranslatableData;
import com.ss.android.ugc.aweme.feed.model.IAdTranslationData;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1Uch, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C302891Uch implements InterfaceC303291UdL {
    public final 03e4 LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 647));

    public C302891Uch(CommerceTranslationAssem commerceTranslationAssem) {
        this.LIZ = commerceTranslationAssem;
    }

    @Override // X.InterfaceC303291UdL
    public final void LJJLIIIJL(IAdTranslationData iAdTranslationData) {
        ILynxComponentTranslationAbility iLynxComponentTranslationAbility;
        C302901Uci c302901UciLIZIZ = C302861Uce.LIZIZ(iAdTranslationData);
        if (c302901UciLIZIZ == null || c302901UciLIZIZ.LIZ() == null || (iLynxComponentTranslationAbility = (ILynxComponentTranslationAbility) this.LIZIZ.getValue()) == null) {
            return;
        }
        iLynxComponentTranslationAbility.O81(c302901UciLIZIZ);
    }

    @Override // X.InterfaceC303291UdL
    public final void LJLLJ(IAdTranslatableData iAdTranslatableData) {
        C302931Ucl c302931Ucl;
        ILynxComponentTranslationAbility iLynxComponentTranslationAbility;
        if (iAdTranslatableData instanceof C302931Ucl) {
            c302931Ucl = (C302931Ucl) iAdTranslatableData;
        } else if (!(iAdTranslatableData instanceof C302841Ucc)) {
            return;
        } else {
            c302931Ucl = (C302931Ucl) ((C302841Ucc) iAdTranslatableData).LIZJ.getValue();
        }
        if (c302931Ucl == null || c302931Ucl.LIZ() == null || (iLynxComponentTranslationAbility = (ILynxComponentTranslationAbility) this.LIZIZ.getValue()) == null) {
            return;
        }
        iLynxComponentTranslationAbility.qC(c302931Ucl);
    }
}
