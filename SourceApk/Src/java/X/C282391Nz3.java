package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS220S0300000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Nz3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C282391Nz3 {
    public List<String> LIZ;
    public C282441Nz8 LIZIZ;
    public boolean LIZJ;
    public C282441Nz8 LIZLLL;
    public final /* synthetic */ C282381Nz2 LJ;

    public C282391Nz3(C282381Nz2 c282381Nz2) {
        this.LJ = c282381Nz2;
    }

    public final String LIZ(List<String> list, boolean z) {
        C282441Nz8 c282441Nz8;
        if (list.isEmpty()) {
            this.LIZLLL = null;
            return null;
        }
        if (!Intrinsics.LJI(list, this.LIZ)) {
            if (z) {
                c282441Nz8 = this.LIZIZ;
                if (c282441Nz8 == null) {
                    c282441Nz8 = this.LIZLLL;
                }
            } else {
                c282441Nz8 = null;
            }
            this.LIZLLL = c282441Nz8;
            this.LIZ = list;
            this.LIZIZ = null;
            this.LIZJ = false;
            if (c282441Nz8 != null) {
                0CRi r0 = 0CxL.LIZ;
                0CxL.LIZLLL((String) 03SI.LJJL(list), new AwS220S0300000_38_I1(this, this.LJ, list, 45));
            }
            AwS220S0300000_38_I1 awS220S0300000_38_I1 = new AwS220S0300000_38_I1(this, this.LJ, list, 46);
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (!c0.LJJJJJ((String) obj)) {
                    arrayList.add(obj);
                }
            }
            C282451Nz9.LIZ(arrayList, 0, awS220S0300000_38_I1);
        }
        C282441Nz8 c282441Nz82 = this.LIZIZ;
        if (c282441Nz82 == null && (c282441Nz82 = this.LIZLLL) == null) {
            return null;
        }
        return c282441Nz82.LIZ;
    }
}
