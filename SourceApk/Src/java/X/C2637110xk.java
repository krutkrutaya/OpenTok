package X;

import com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewCellProtocol;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.10xk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2637110xk implements InterfaceC2637210xl {
    public final /* synthetic */ 03cw LL;

    public C2637110xk(03cw r1) {
        this.LL = r1;
    }

    @Override // X.InterfaceC2637210xl
    public final void F9(String str, boolean z) {
        List listLIZIZ = 05wP.LIZIZ(this.LL, TakoContentPreviewCellProtocol.class, false);
        if (listLIZIZ != null) {
            Iterator it = listLIZIZ.iterator();
            while (it.hasNext()) {
                ((InterfaceC2637210xl) it.next()).F9(str, z);
            }
        }
    }

    @Override // X.InterfaceC2637210xl
    public final void Ii(String str) {
        List listLIZIZ = 05wP.LIZIZ(this.LL, TakoContentPreviewCellProtocol.class, false);
        if (listLIZIZ != null) {
            Iterator it = listLIZIZ.iterator();
            while (it.hasNext()) {
                ((InterfaceC2637210xl) it.next()).Ii(str);
            }
        }
    }

    @Override // X.InterfaceC2637210xl
    public final 0tPu K5(String str) {
        List listLIZIZ = 05wP.LIZIZ(this.LL, TakoContentPreviewCellProtocol.class, false);
        if (listLIZIZ != null) {
            Iterator it = listLIZIZ.iterator();
            while (it.hasNext()) {
                0tPu r0 = ((InterfaceC2637210xl) it.next()).K5(str);
                if (r0 != null) {
                    return r0;
                }
            }
        }
        return null;
    }

    @Override // X.InterfaceC2637210xl
    public final 01J6 Pj(String str) {
        List listLIZIZ = 05wP.LIZIZ(this.LL, TakoContentPreviewCellProtocol.class, false);
        if (listLIZIZ != null) {
            Iterator it = listLIZIZ.iterator();
            while (it.hasNext()) {
                01J6 r0 = ((InterfaceC2637210xl) it.next()).Pj(str);
                if (r0 != null) {
                    return r0;
                }
            }
        }
        return null;
    }
}
