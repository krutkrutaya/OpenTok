package X;

import Y.AObjectS500S0100000_41_I1;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TfW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TfW<T> implements C1TfS<T> {
    public final C1TfQ<T> LIZ;
    public final boolean LIZIZ = true;
    public final Set<InterfaceC283021Tfw<T>> LIZJ;

    public C1TfW(C282851Tff c282851Tff) {
        this.LIZ = c282851Tff;
        05qG r0 = 0303.LIZIZ();
        C1TfV.LIZ(r0, c282851Tff);
        List listLIZ = 0303.LIZ(r0);
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = listLIZ.iterator();
        while (it2.hasNext()) {
            InterfaceC283021Tfw sign = ((InterfaceC282971Tfr) it2.next()).getField().getSign();
            if (sign != null) {
                arrayList.add(sign);
            }
        }
        this.LIZJ = 03SI.LLILII(arrayList);
        if (!r0.isEmpty()) {
            return;
        }
        "Signed format must contain at least one field with a sign".toString();
        throw new IllegalArgumentException("Signed format must contain at least one field with a sign");
    }

    @Override // X.C1TfQ
    public final C281211TYx<T> LIZ() {
        AObjectS500S0100000_41_I1 aObjectS500S0100000_41_I1 = new AObjectS500S0100000_41_I1(this, 1);
        boolean z = this.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sign for ");
        sbLIZ.append(this.LIZJ);
        return C282281Tda.LIZ(0304.LJIIJJI(new C281211TYx[]{new C281211TYx(Collections.singletonList(new C281141TYq(02y4.LIZIZ(sbLIZ), aObjectS500S0100000_41_I1, z)), 03FD.INSTANCE), this.LIZ.LIZ()}));
    }

    @Override // X.C1TfQ
    public final C1TfT<T> LIZIZ() {
        final C1TfT<T> c1TfTLIZIZ = this.LIZ.LIZIZ();
        final C282801Tfa c282801Tfa = new C282801Tfa(this);
        return new C1TfT<T>(c1TfTLIZIZ, c282801Tfa) { // from class: X.1Tfu
            public final C1TfT<T> LIZ;
            public final Function1<T, Boolean> LIZIZ;

            {
                this.LIZ = c1TfTLIZIZ;
                this.LIZIZ = c282801Tfa;
            }
        };
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C1TfW)) {
            return false;
        }
        C1TfW c1TfW = (C1TfW) obj;
        return Intrinsics.LJI(this.LIZ, c1TfW.LIZ) && this.LIZIZ == c1TfW.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SignedFormatStructure(");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
