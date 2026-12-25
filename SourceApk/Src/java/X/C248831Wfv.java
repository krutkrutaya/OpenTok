package X;

import android.content.Context;
import android.util.SparseArray;
import android.util.SparseIntArray;
import com.ss.android.ugc.playerkit.model.AutoDubbingConfig;
import java.util.ArrayList;
import java.util.List;
import java.util.Queue;

/* renamed from: X.1Wfv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C248831Wfv {
    public final Context LIZ;
    public final 03hN LIZIZ;
    public final InterfaceC153506Yz LIZJ;
    public final SparseIntArray LIZLLL;
    public final SparseArray LJ;
    public final AutoDubbingConfig LJFF;
    public final 03bJ LJI;
    public final 03Vk LJII;
    public final List<03dl> LJIIIIZZ;
    public final boolean LJIIIZ;
    public final boolean LJIIJ;
    public final boolean LJIIJJI;
    public final int LJIIL;
    public final boolean LJIILIIL;
    public final int LJIILJJIL;
    public final boolean LJIILL;
    public final int LJIILLIIL;
    public final int LJIIZILJ;
    public final boolean LJIJ;
    public final int LJIJI;
    public final int LJIJJ;
    public final int LJIJJLI;
    public final boolean LJIL;
    public final int LJJ;
    public final int LJJI;
    public final int LJJIFFI;
    public final boolean LJJII;
    public final int LJJIII;
    public final int LJJIIJ;
    public final boolean LJJIIJZLJL;
    public final int LJJIIZ;
    public final int LJJIIZI;
    public final int LJJIJ;
    public final int LJJIJIIJI;
    public final boolean LJJIJIIJIL;
    public final boolean LJJIJIL;
    public final boolean LJJIJL;
    public final boolean LJJIJLIJ;
    public final int LJJIL;
    public final int LJJIZ;
    public final int LJJJ;
    public final boolean LJJJI;
    public final int LJJJIL;
    public final int LJJJJ;
    public final boolean LJJJJI;
    public final boolean LJJJJIZL;
    public final int LJJJJJ;
    public final int LJJJJJL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1Wfx] */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.1Wfw] */
    public C248831Wfv(03Rf r4, Context context, 03hN r6, 03Kl r7, InterfaceC153506Yz interfaceC153506Yz) {
        this.LIZ = context;
        this.LIZIZ = r6;
        this.LIZJ = interfaceC153506Yz;
        SparseIntArray sparseIntArray = r4.LJFF;
        this.LIZLLL = sparseIntArray == null ? null : sparseIntArray.clone();
        SparseArray sparseArray = r4.LJI;
        this.LJ = sparseArray == null ? null : sparseArray.clone();
        final 03bJ r1 = r4.LJII;
        this.LJI = r1 == null ? null : new 03bJ((C248851Wfx) new Object(r1) { // from class: X.1Wfx
            public final int LIZ;
            public final int LIZIZ;
            public final int LIZJ;
            public final int LIZLLL;
            public final int LJ;
            public final int LJFF;
            public final int LJI;
            public final int LJII;
            public final int LJIIIIZZ;
            public final int LJIIIZ;
            public final int LJIIJ;
            public final int LJIIJJI;
            public final int LJIIL;
            public final int LJIILIIL;
            public final int LJIILJJIL;
            public final int LJIILL;

            {
                this.LIZ = r1.LIZ;
                this.LIZIZ = r1.LIZIZ;
                this.LIZJ = r1.LIZJ;
                this.LIZLLL = r1.LIZLLL;
                this.LJ = r1.LJ;
                this.LJFF = r1.LJFF;
                this.LJI = r1.LJI;
                this.LJII = r1.LJII;
                this.LJIIIIZZ = r1.LJIIIIZZ;
                this.LJIIIZ = r1.LJIIIZ;
                this.LJIIJ = r1.LJIIJ;
                this.LJIIJJI = r1.LJIIJJI;
                this.LJIIL = r1.LJIIL;
                this.LJIILIIL = r1.LJIILIIL;
                this.LJIILJJIL = r1.LJIILJJIL;
                this.LJIILL = r1.LJIILL;
            }
        });
        this.LJFF = r4.LJIIIIZZ;
        final 03Vk r12 = r4.LJJJJIZL;
        this.LJII = r12 == null ? null : new 03Vk((C248841Wfw) new Object(r12) { // from class: X.1Wfw
            public final int LIZ;
            public final int LIZIZ;
            public final int LIZJ;
            public final float LIZLLL;
            public final int LJ;
            public final int LJFF;
            public final int LJI;
            public final Queue<Long> LJII;
            public final int LJIIIIZZ;

            {
                this.LIZ = r12.LIZ;
                this.LIZIZ = r12.LIZIZ;
                this.LIZJ = r12.LIZJ;
                this.LIZLLL = r12.LIZLLL;
                this.LJ = r12.LJ;
                this.LJFF = r12.LJIIL;
                this.LJI = r12.LJIILIIL;
                this.LJII = r12.LJIILL;
                this.LJIIIIZZ = r12.LJIILJJIL;
            }
        });
        this.LJIIIIZZ = r4.LJJJJLL != null ? new ArrayList(r4.LJJJJLL) : null;
        this.LJIIIZ = r4.LIZJ;
        this.LJIIJ = r4.LIZLLL;
        this.LJIIJJI = r4.LJ;
        this.LJIIL = r4.LJIIIZ;
        this.LJIILIIL = r4.LJIIJ;
        this.LJIILJJIL = r4.LJIIJJI;
        this.LJIILL = r4.LJIILJJIL;
        this.LJIILLIIL = r4.LJIILL;
        this.LJIIZILJ = r4.LJIILLIIL;
        this.LJIJ = r4.LJIIZILJ;
        this.LJIJI = r4.LJIJ;
        this.LJIJJ = r4.LJIJI;
        this.LJIJJLI = r4.LJIJJ;
        this.LJIL = r4.LJJ;
        this.LJJ = r4.LJJI;
        this.LJJI = r4.LJJIFFI;
        this.LJJIFFI = r4.LJJII;
        this.LJJII = r4.LJJIII;
        this.LJJIII = r4.LJJIIJ;
        this.LJJIIJ = r4.LJJIIJZLJL;
        this.LJJIIJZLJL = r4.LJJIIZ;
        this.LJJIIZ = r4.LJJIIZI;
        this.LJJIIZI = r4.LJJIJ;
        this.LJJIJ = r4.LJJIJIIJI;
        this.LJJIJIIJI = r4.LJJIJIIJIL;
        this.LJJIJIIJIL = r4.LJJIJIL;
        this.LJJIJIL = r4.LJJIJL;
        this.LJJIJL = r4.LJJIJLIJ;
        this.LJJIJLIJ = r4.LJJIL;
        this.LJJIL = r4.LJJIZ;
        this.LJJIZ = r4.LJJJ;
        this.LJJJ = r4.LJJJI;
        this.LJJJI = r4.LJJJIL;
        this.LJJJIL = r4.LJJJJ;
        this.LJJJJ = r4.LJJJJI;
        this.LJJJJI = r4.LJJJJJ;
        this.LJJJJIZL = r4.LJJJJJL;
        this.LJJJJJ = r4.LJJJJL;
        this.LJJJJJL = r4.LJJJJLI;
    }
}
