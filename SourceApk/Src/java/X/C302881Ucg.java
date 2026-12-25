package X;

import com.ss.android.ugc.aweme.ad.feed.translation.ability.IAdPlayFunTranslationAbility;
import com.ss.android.ugc.aweme.api.component.translation.CommerceTranslationAssem;
import com.ss.android.ugc.aweme.feed.model.IAdTranslatableData;
import com.ss.android.ugc.aweme.feed.model.IAdTranslationData;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1Ucg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C302881Ucg implements InterfaceC303291UdL {
    public final 03e4 LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 645));

    public C302881Ucg(CommerceTranslationAssem commerceTranslationAssem) {
        this.LIZ = commerceTranslationAssem;
    }

    @Override // X.InterfaceC303291UdL
    public final void LJJLIIIJL(IAdTranslationData iAdTranslationData) {
        C302781UcW c302781UcW;
        IAdPlayFunTranslationAbility iAdPlayFunTranslationAbility;
        if (iAdTranslationData instanceof C302781UcW) {
            c302781UcW = (C302781UcW) iAdTranslationData;
        } else if (!(iAdTranslationData instanceof C302851Ucd)) {
            return;
        } else {
            c302781UcW = (C302781UcW) ((C302851Ucd) iAdTranslationData).LIZIZ.getValue();
        }
        if (c302781UcW == null || (iAdPlayFunTranslationAbility = (IAdPlayFunTranslationAbility) this.LIZIZ.getValue()) == null) {
            return;
        }
        iAdPlayFunTranslationAbility.ob0(c302781UcW);
    }

    @Override // X.InterfaceC303291UdL
    public final void LJLLJ(IAdTranslatableData iAdTranslatableData) {
        C302771UcV c302771UcV;
        IAdPlayFunTranslationAbility iAdPlayFunTranslationAbility;
        if (iAdTranslatableData instanceof C302771UcV) {
            c302771UcV = (C302771UcV) iAdTranslatableData;
        } else if (!(iAdTranslatableData instanceof C302841Ucc)) {
            return;
        } else {
            c302771UcV = (C302771UcV) ((C302841Ucc) iAdTranslatableData).LIZIZ.getValue();
        }
        if (c302771UcV == null || (iAdPlayFunTranslationAbility = (IAdPlayFunTranslationAbility) this.LIZIZ.getValue()) == null) {
            return;
        }
        iAdPlayFunTranslationAbility.hz1(c302771UcV);
    }
}
