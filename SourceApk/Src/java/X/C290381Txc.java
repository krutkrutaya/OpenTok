package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS122S1200000_41_I1;
import kotlin.jvm.internal.AwS41S0310000_41_I1;

/* renamed from: X.1Txc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C290381Txc implements InterfaceC290621Ty0 {
    public final String LIZ;
    public final CharSequence LIZIZ;
    public final InterfaceC291261Tz2<?> LIZJ;
    public final C289791Twf LIZLLL;
    public final CharSequence LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final List<C290721TyA> LJII;
    public final C291231Tyz LJIIIIZZ;
    public final String LJIIIZ;
    public final Function0<Unit> LJIIJ;
    public final C290051Tx5 LJIIJJI;
    public final Function1<AbstractC289251Tvn, Unit> LJIIL;

    public C290381Txc(String str, CharSequence charSequence, InterfaceC291261Tz2 interfaceC291261Tz2, C289791Twf c289791Twf, CharSequence charSequence2, boolean z, boolean z2, List list, C291231Tyz c291231Tyz, String str2, AwS122S1200000_41_I1 awS122S1200000_41_I1, C290051Tx5 c290051Tx5, AwS41S0310000_41_I1 awS41S0310000_41_I1) {
        this.LIZ = str;
        this.LIZIZ = charSequence;
        this.LIZJ = interfaceC291261Tz2;
        this.LIZLLL = c289791Twf;
        this.LJ = charSequence2;
        this.LJFF = z;
        this.LJI = z2;
        this.LJII = list;
        this.LJIIIIZZ = c291231Tyz;
        this.LJIIIZ = str2;
        this.LJIIJ = awS122S1200000_41_I1;
        this.LJIIJJI = c290051Tx5;
        this.LJIIL = awS41S0310000_41_I1;
        if (interfaceC291261Tz2 == null || c289791Twf == null) {
            return;
        }
        "Only one template-card cover source may be supplied".toString();
        throw new IllegalArgumentException("Only one template-card cover source may be supplied");
    }

    @Override // X.InterfaceC290621Ty0
    public final String getItemKey() {
        return this.LIZ;
    }
}
