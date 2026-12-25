package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pipo.verify.base.model.VerifyInfo;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.text.w;

/* renamed from: X.1G1J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G1J {
    public final C1G1I LIZ;
    public final int LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1106));
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1105));
    public final 02zH LJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1107));
    public final 02zH LJFF = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1109));
    public final 02zH LJI = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1108));

    public C1G1J(C1G1I c1g1i, int i) {
        this.LIZ = c1g1i;
        this.LIZIZ = i;
    }

    public final VerifyInfo LIZ(int i) {
        C1G1L c1g1l = (C1G1L) ListProtector.get(this.LIZ.LIZLLL, i);
        C1G1I c1g1i = this.LIZ;
        return new VerifyInfo(c1g1i.LIZ, c1g1l.LIZ, c1g1l.LIZJ, c1g1l.LIZLLL, c1g1i.LIZIZ, c1g1i.LIZJ, c1g1l.LJ);
    }

    public final List<C1G1L> LIZIZ() {
        return (List) this.LIZJ.getValue();
    }

    public final Integer LIZJ() {
        String str;
        C1G1L c1g1l = (C1G1L) 03SI.LJJLIIIJ(this.LIZIZ, this.LIZ.LIZLLL);
        if (c1g1l != null && (str = c1g1l.LIZ) != null) {
            Iterator<C1G1L> it = this.LIZ.LIZLLL.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                }
                if (!w.LJIJJ(it.next().LIZ, str, true)) {
                    break;
                }
                i++;
            }
            Integer numValueOf = Integer.valueOf(i);
            if (numValueOf.intValue() >= 0) {
                return numValueOf;
            }
        }
        return null;
    }
}
