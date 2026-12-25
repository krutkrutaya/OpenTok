package X;

import java.io.InputStream;
import kotlin.Unit;

/* renamed from: X.0F0m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C39420F0m extends AbstractC30720EmA<0AbZ> {
    public final InputStream LJ;

    public C39420F0m(0AbZ r4, InputStream inputStream) {
        super(r4, 0AbZ.class, null, 12);
        this.LJ = inputStream;
    }

    @Override // X.AbstractC30720EmA
    public final AbstractC30720EmA<0AbZ> LIZ(0AVU r4) {
        InputStream inputStreamLJJLIIIIJ = ((0AbZ) this.LIZLLL).LJJLIIIIJ(r4, false);
        if (inputStreamLJJLIIIIJ != null) {
            return new C39420F0m((0AbZ) this.LIZLLL, inputStreamLJJLIIIIJ);
        }
        return null;
    }

    @Override // X.AbstractC30720EmA
    public final Integer LIZIZ() {
        0Aij r0 = ((0AbZ) this.LIZLLL).LLJJJ;
        return Integer.valueOf(r0 != null ? r0.LJ : 0);
    }

    @Override // X.AbstractC30720EmA
    public final void LIZJ() {
        try {
            this.LJ.close();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ForestBuffer, ");
        sbLIZ.append(this.LIZLLL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
