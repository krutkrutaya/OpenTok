package lfl;

import X.1Sgs;
import X.AbstractC227561Vaw;
import X.C1VaV;
import X.C227441Vak;
import X.C227461Vam;
import X.C227531Vat;
import X.C227571Vax;
import com.bytedance.bpea.basics.Cert;
import kfl.d;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class a extends AbstractC227561Vaw {
    public final C1VaV LIZJ;
    public final String LIZLLL = "type_activity_lifecycle";

    public a(C1VaV c1VaV) {
        this.LIZJ = c1VaV;
    }

    public final void LIZJ(Cert cert) {
        LIZ(new C227571Vax(this.LIZLLL, new 1Sgs(1, 1), new C227531Vat(this.LIZJ.LIZ(new C227441Vak(true, 2), "action_name_allow_preview"), cert)));
    }

    public final void LIZLLL(Cert cert, boolean z) {
        LIZ(new C227571Vax(this.LIZLLL, new 1Sgs(2, 2), new C227531Vat(this.LIZJ.LIZ(new d(z), "action_name_close_camera"), cert)));
    }

    public final void LJ() {
        LIZ(new C227571Vax(this.LIZLLL, new 1Sgs(0, 1), new C227531Vat(this.LIZJ.LIZ(new C227461Vam(), "action_name_init_audio_capture"), null)));
    }

    public final void LJFF(Cert cert) {
        LIZ(new C227571Vax(this.LIZLLL, new 1Sgs(1, 1), new C227531Vat(this.LIZJ.LIZ(new C227441Vak(true, 2), "action_name_start_preview"), cert)));
    }

    @Override // X.InterfaceC227591Vaz
    public final String getType() {
        return this.LIZLLL;
    }
}
