package X;

import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS593S0100000_41_I1;

/* renamed from: X.1TxU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C290301TxU extends AbstractC289251Tvn {
    public final Function1<EnumC290241TxO, Unit> LJII;
    public final Function1<C290361Txa, Unit> LJIIIIZZ;
    public final Function1<EnumC290241TxO, Boolean> LJIIIZ;
    public final Set<String> LJIIJ;

    public C290301TxU(0iSS r8, String str, InterfaceC290741TyC interfaceC290741TyC, AwS593S0100000_41_I1 awS593S0100000_41_I1, C290441Txi c290441Txi, C290271TxR c290271TxR, C290291TxT c290291TxT) {
        super(r8, str, interfaceC290741TyC, awS593S0100000_41_I1, 16);
        this.LJII = c290441Txi;
        this.LJIIIIZZ = c290271TxR;
        this.LJIIIZ = c290291TxT;
        this.LJIIJ = new LinkedHashSet();
    }

    @Override // X.AbstractC289251Tvn
    public final String LIZ() {
        return "design_panel";
    }
}
