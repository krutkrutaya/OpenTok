package X;

import Y.ARunnableS7S2200000_39_I1;
import android.os.IBinder;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.cutsame.resourcefetcher.NetworkFileFetcher;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1PYp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C225591PYp extends NetworkFileFetcher implements InterfaceC225511PYh {
    public final C225581PYo LL;
    public final BPEAHandler LLJJIJI;
    public final Map<String, List<19iC>> LLJJIJIIJIL;

    public C225591PYp(C225581PYo c225581PYo) {
        this.LL = c225581PYo;
        c225581PYo.LJI = this;
        this.LLJJIJI = new BPEAHandler(Looper.getMainLooper());
        this.LLJJIJIIJIL = new LinkedHashMap();
    }

    @Override // X.InterfaceC225511PYh
    public final void LJJIIZ(String str, String str2) {
        if (str == null) {
            return;
        }
        if (str2 == null) {
            onError(-1, str);
            return;
        }
        List list = (List) ((LinkedHashMap) this.LLJJIJIIJIL).get(str);
        if (list != null) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                ((19iC) it2.next()).notifySuccess(str2);
            }
        }
        this.LLJJIJIIJIL.remove(str);
    }

    public final void LJJL(String str, String str2, 19i8 r10) {
        00fM.LJJLJ(this.LLJJIJI, new ARunnableS7S2200000_39_I1(this, str, str2, r10, 0));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0pTB */
    @Override // android.os.IInterface
    public final IBinder asBinder() throws 0pTB {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("An operation is not implemented: ");
        sbLIZ.append("not implemented");
        throw new 0pTB(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC225511PYh
    public final void onError(int i, String str) {
        if (str == null || i == 0) {
            return;
        }
        List list = (List) ((LinkedHashMap) this.LLJJIJIIJIL).get(str);
        if (list != null) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                ((19iC) it2.next()).notifyError(i, "download error");
            }
        }
        this.LLJJIJIIJIL.remove(str);
    }
}
