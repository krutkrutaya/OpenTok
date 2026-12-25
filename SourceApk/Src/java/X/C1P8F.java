package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1P8F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C1P8F {
    public C1P87 LIZ;
    public List<Long> LIZIZ;
    public List<C1P8E> LIZJ;
    public long LIZLLL;
    public final /* synthetic */ C1P81 LJ;

    public C1P8F(C1P81 c1p81) {
        this.LJ = c1p81;
    }

    public final void LIZ(C1P87 c1p87) {
        this.LIZ = c1p87;
    }

    public final boolean LIZIZ(long j, C1P8E c1p8e) {
        if (this.LIZJ == null) {
            this.LIZJ = new ArrayList();
        }
        if (this.LIZIZ == null) {
            this.LIZIZ = new ArrayList();
        }
        if (!((ArrayList) this.LIZJ).isEmpty() && ((((C1P8E) ListProtector.get(this.LIZJ, 0)).zzh / 1000) / 60) / 60 != ((c1p8e.zzh / 1000) / 60) / 60) {
            return false;
        }
        long jLJFF = this.LIZLLL + c1p8e.LJFF(null);
        this.LJ.LJJJJ();
        if (jLJFF >= Math.max(0, C220761PGa.LJIIIZ.LIZ(null).intValue())) {
            return false;
        }
        this.LIZLLL = jLJFF;
        ((ArrayList) this.LIZJ).add(c1p8e);
        ((ArrayList) this.LIZIZ).add(Long.valueOf(j));
        int size = ((ArrayList) this.LIZJ).size();
        this.LJ.LJJJJ();
        return size < Math.max(1, C220761PGa.LJIIJ.LIZ(null).intValue());
    }
}
