package X;

import com.ss.android.ugc.aweme.service.perfetservice.ICLAPerfETServiceImpl;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ykd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC76030Ykd implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ ICLAPerfETServiceImpl LLJJIJI;

    public RunnableC76030Ykd(ICLAPerfETServiceImpl iCLAPerfETServiceImpl, String str) {
        this.LL = str;
        this.LLJJIJI = iCLAPerfETServiceImpl;
    }

    public final void LIZ() {
        09rI r1;
        String str;
        this.LLJJIJI.LJIIJJI = this.LL;
        this.LLJJIJI.LJIIL = Long.valueOf(System.currentTimeMillis());
        this.LLJJIJI.LJIIZILJ.LIZ.LIZIZ(this.LL);
        if (!09r2.LIZJ() || (str = this.LL) == null || str.length() == 0) {
            for (0F0P r12 : this.LLJJIJI.LJIILLIIL.values()) {
                r12.LJIIIIZZ = (Long) r12.LIZJ.invoke();
            }
        } else {
            Collection collectionValues = this.LLJJIJI.LJIILLIIL.values();
            String str2 = this.LL;
            ArrayList arrayList = new ArrayList();
            for (Object obj : collectionValues) {
                if (Intrinsics.LJI(((0F0P) obj).LIZ(), str2)) {
                    arrayList.add(obj);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                0F0P r13 = (0F0P) it2.next();
                r13.LJIIIIZZ = (Long) r13.LIZJ.invoke();
            }
        }
        if (03Tx.LIZ(this.LL) && (r1 = (09rI) this.LLJJIJI.LJIILL.get(this.LL)) != null) {
            r1.LIZLLL(this.LL);
        }
        ICLAPerfETServiceImpl iCLAPerfETServiceImpl = this.LLJJIJI;
        iCLAPerfETServiceImpl.LJJIJLIJ(((Number) iCLAPerfETServiceImpl.LJJIIZ.invoke()).longValue(), this.LL);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ICLAPerfETServiceImpl@5c43.onFirstFrameRendered$5");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ICLAPerfETServiceImpl@5c43.onFirstFrameRendered$5");
        }
        02xm.LIZIZ("ICLAPerfETServiceImpl@5c43.onFirstFrameRendered$5");
    }
}
