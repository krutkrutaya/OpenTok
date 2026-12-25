package X;

import android.graphics.Path;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1W5a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C237101W5a implements C1W4H, InterfaceC237291W5t {
    public final Path LIZ = new Path();
    public final C236601W3c LIZIZ;
    public final C1W51 LIZJ;
    public boolean LIZLLL;
    public C237141W5e LJ;

    public C237101W5a(C236601W3c c236601W3c, C1W4A c1w4a, C237191W5j c237191W5j) {
        this.LIZIZ = c236601W3c;
        C1W56<0yiV, Path> c1w56LIZ = c237191W5j.LIZJ.LIZ();
        this.LIZJ = (C1W51) c1w56LIZ;
        c1w4a.LIZLLL(c1w56LIZ);
        c1w56LIZ.LIZ(this);
    }

    @Override // X.InterfaceC237291W5t
    public final void LIZ() {
        this.LIZLLL = false;
        this.LIZIZ.invalidateSelf();
    }

    @Override // X.C1W47
    public final void LIZIZ(List<C1W47> list, List<C1W47> list2) {
        for (int i = 0; i < ((ArrayList) list).size(); i++) {
            C1W47 c1w47 = (C1W47) ListProtector.get(list, i);
            if (c1w47 instanceof C237141W5e) {
                C237141W5e c237141W5e = (C237141W5e) c1w47;
                if (c237141W5e.LIZIZ == 1PaT.Simultaneously) {
                    this.LJ = c237141W5e;
                    c237141W5e.LIZLLL(this);
                }
            }
        }
    }

    @Override // X.C1W4H
    public final Path getPath() {
        if (this.LIZLLL) {
            return this.LIZ;
        }
        this.LIZ.reset();
        this.LIZ.set(LJ());
        this.LIZ.setFillType(Path.FillType.EVEN_ODD);
        C1W5Y.LIZIZ(this.LIZ, this.LJ);
        this.LIZLLL = true;
        return this.LIZ;
    }
}
