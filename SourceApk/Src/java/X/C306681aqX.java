package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS138S1200000_44_I1;

/* renamed from: X.1aqX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C306681aqX extends C306751aqe {
    public final C306621aqR LIZLLL;
    public final String LJ;
    public final AwS138S1200000_44_I1 LJFF;

    public C306681aqX(C306621aqR c306621aqR, String str, String str2) {
        super(str, str2);
        this.LIZLLL = c306621aqR;
        this.LJ = str;
        this.LJFF = new AwS138S1200000_44_I1(this, str2, 2);
    }

    @Override // X.C306631aqS
    public final Function2<C306711aqa, C306631aqS, Unit> LIZ() {
        return this.LJFF;
    }

    @Override // X.C306631aqS
    public final boolean LIZIZ(C306621aqR c306621aqR) {
        C306611aqQ c306611aqQ;
        InterfaceC306701aqZ interfaceC306701aqZ;
        return (c306621aqR instanceof C306611aqQ) && (c306611aqQ = (C306611aqQ) c306621aqR) != null && (interfaceC306701aqZ = c306611aqQ.LIZJ) != null && interfaceC306701aqZ.LJ();
    }
}
