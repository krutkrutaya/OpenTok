package X;

import com.ss.android.ugc.aweme.ad.feed.translation.ability.IAnoleComponentTranslationAbility;
import com.ss.android.ugc.aweme.api.component.translation.CommerceTranslationAssem;
import com.ss.android.ugc.aweme.feed.model.IAdTranslatableData;
import com.ss.android.ugc.aweme.feed.model.IAdTranslationData;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1Ucf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C302871Ucf implements InterfaceC303291UdL {
    public final 03e4 LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 646));

    public C302871Ucf(CommerceTranslationAssem commerceTranslationAssem) {
        this.LIZ = commerceTranslationAssem;
    }

    @Override // X.InterfaceC303291UdL
    public final void LJJLIIIJL(IAdTranslationData iAdTranslationData) {
        IAnoleComponentTranslationAbility iAnoleComponentTranslationAbility;
        C303241UdG c303241UdGLIZ = C302861Uce.LIZ(iAdTranslationData);
        if (c303241UdGLIZ == null || !((Boolean) c303241UdGLIZ.LIZJ.getValue()).booleanValue() || (iAnoleComponentTranslationAbility = (IAnoleComponentTranslationAbility) this.LIZIZ.getValue()) == null) {
            return;
        }
        iAnoleComponentTranslationAbility.LJJLIIIJL(c303241UdGLIZ);
    }

    @Override // X.InterfaceC303291UdL
    public final void LJLLJ(IAdTranslatableData iAdTranslatableData) {
        C302821Uca c302821Uca;
        IAnoleComponentTranslationAbility iAnoleComponentTranslationAbility;
        if (iAdTranslatableData instanceof C302821Uca) {
            c302821Uca = (C302821Uca) iAdTranslatableData;
        } else if (!(iAdTranslatableData instanceof C302841Ucc)) {
            return;
        } else {
            c302821Uca = (C302821Uca) ((C302841Ucc) iAdTranslatableData).LIZLLL.getValue();
        }
        if (c302821Uca == null || !((Boolean) c302821Uca.LIZJ.getValue()).booleanValue() || (iAnoleComponentTranslationAbility = (IAnoleComponentTranslationAbility) this.LIZIZ.getValue()) == null) {
            return;
        }
        iAnoleComponentTranslationAbility.LJLLJ(c302821Uca);
    }
}
