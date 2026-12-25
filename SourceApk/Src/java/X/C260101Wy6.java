package X;

import java.util.List;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* renamed from: X.1Wy6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C260101Wy6 implements InterfaceC260111Wy7 {
    public final InterfaceC260551Wyp LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 309));
    public int LIZJ;

    public C260101Wy6(InterfaceC260551Wyp interfaceC260551Wyp) {
        this.LIZ = interfaceC260551Wyp;
    }

    @Override // X.InterfaceC260111Wy7
    public final void LIZ(int i) {
        this.LIZJ = i;
    }

    @Override // X.InterfaceC260111Wy7
    public final List<InterfaceC260551Wyp> LIZIZ() {
        return (List) this.LIZIZ.getValue();
    }

    @Override // X.InterfaceC260111Wy7
    public final int LJJJJIZL() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC260111Wy7
    public final String getId() {
        String id;
        InterfaceC260551Wyp interfaceC260551Wyp = this.LIZ;
        return (interfaceC260551Wyp == null || (id = interfaceC260551Wyp.getId()) == null) ? "" : id;
    }
}
