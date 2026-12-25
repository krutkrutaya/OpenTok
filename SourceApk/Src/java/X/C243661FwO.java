package X;

import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* renamed from: X.1FwO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C243661FwO {
    public final 0FqX LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(46));
    public final 02zH LIZJ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(45));
    public final 02zH LIZLLL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(44));
    public final 02zH LJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 10));

    public C243661FwO(0FqX r3) {
        this.LIZ = r3;
    }

    public final EnumC243671FwP LIZ() {
        return (EnumC243671FwP) this.LJ.getValue();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DraftBoxStyleStrategy(styleType = ");
        sbLIZ.append(LIZ());
        sbLIZ.append(", sortStrategy = ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", exceptList = ");
        sbLIZ.append(this.LIZLLL.getValue());
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
