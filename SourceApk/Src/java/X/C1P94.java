package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1P94, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1P94 {
    public C219501PBe LIZ;
    public C219501PBe LIZIZ;
    public final List<C219501PBe> LIZJ;

    public C1P94() {
        this.LIZ = new C219501PBe(0L, "", null);
        this.LIZIZ = new C219501PBe(0L, "", null);
        this.LIZJ = new ArrayList();
    }

    public C1P94(C219501PBe c219501PBe) {
        this.LIZ = c219501PBe;
        this.LIZIZ = (C219501PBe) c219501PBe.clone();
        this.LIZJ = new ArrayList();
    }

    public final /* synthetic */ Object clone() {
        C1P94 c1p94 = new C1P94((C219501PBe) this.LIZ.clone());
        Iterator it2 = ((ArrayList) this.LIZJ).iterator();
        while (it2.hasNext()) {
            C219501PBe c219501PBe = (C219501PBe) it2.next();
            ((ArrayList) c1p94.LIZJ).add(c219501PBe.clone());
        }
        return c1p94;
    }
}
