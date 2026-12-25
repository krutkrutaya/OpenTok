package X;

import android.content.Context;
import android.content.SharedPreferences;

/* renamed from: X.0AVn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C53850AVn {
    public final EnumC53200ATa LIZ;
    public final SharedPreferences LIZIZ;
    public final 02zH LIZJ;
    public final 02zH LIZLLL;
    public final 02zH LJ;
    public final 02zH LJFF;

    public C53850AVn(Context context, String str, EnumC53200ATa enumC53200ATa) {
        this.LIZ = enumC53200ATa;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pns_location_");
        sbLIZ.append(enumC53200ATa);
        sbLIZ.append("_freq_cache_");
        sbLIZ.append(str);
        this.LIZIZ = 03Ak.LIZJ(0, context, 02y4.LIZIZ(sbLIZ));
        this.LIZJ = 02zF.LIZJ(new C53890AVr(this));
        this.LIZLLL = 02zF.LIZJ(new C53930AVv(this));
        this.LJ = 02zF.LIZJ(new C53970AVz(this));
        this.LJFF = 02zF.LIZJ(new C0AW3(this));
    }

    public final 0mnY LIZ() {
        return (0mnY) this.LJ.getValue();
    }

    public final 0mnW LIZIZ() {
        return (0mnW) this.LJFF.getValue();
    }

    public final 0mna LIZJ() {
        return (0mna) this.LIZJ.getValue();
    }

    public final 0mnb LIZLLL() {
        return (0mnb) this.LIZLLL.getValue();
    }
}
