package X;

import com.bytedance.android.live.liveinteract.multilive.model.TemplateListItem;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* renamed from: X.1KvV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C234691KvV {
    public static final /* synthetic */ int LJIIJJI = 0;
    public int LIZ;
    public C234781Kve LIZIZ;
    public int LJ;
    public boolean LJI;
    public AwS526S0100000_36_I1 LJIIIIZZ;
    public boolean LJIIIZ;
    public 0spM LIZJ = 0spM.LJ;
    public List<TemplateListItem> LIZLLL = C03FD.INSTANCE;
    public 0sCI LJFF = 0sCI.LIZJ;
    public final Set<Long> LJII = new LinkedHashSet();
    public final C234701KvW LJIIJ = new 0S3c() { // from class: X.1KvW
        public final void LIZ(17hC r1) {
        }

        public final void LIZIZ(17hC r8, int i) {
            C234691KvV c234691KvV = this.LIZ;
            17il r0 = r8.HG();
            if (r0 != null) {
                long j = r0.LJIIIZ;
                if (j > 0) {
                    if (c234691KvV.LJII.remove(Long.valueOf(j)) && c234691KvV.LJII.isEmpty()) {
                        0TJX.LJIIIZ(c234691KvV.LJIIJ);
                        return;
                    }
                    return;
                }
            }
            c234691KvV.getClass();
        }
    };

    public final void LIZ() {
        List listLLIIL = C03SI.LLIIL(this.LJII);
        this.LJII.clear();
        0TJX.LJIIIZ(this.LJIIJ);
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            long jLongValue = ((Number) it.next()).longValue();
            if (jLongValue > 0) {
                0TJX.LIZ(jLongValue);
            }
        }
    }

    public final void LIZIZ(long j) {
        if (j > 0 && this.LJII.add(Long.valueOf(j)) && this.LJII.size() == 1) {
            C234701KvW c234701KvW = this.LJIIJ;
            0S9V r0 = 0S9U.LIZ;
            if (c234701KvW != null) {
                ((CopyOnWriteArraySet) r0.LIZJ).add(c234701KvW);
            } else {
                r0.getClass();
            }
        }
    }
}
