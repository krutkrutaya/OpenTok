package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1KWo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C220461KWo<T> implements C03C7 {
    public final /* synthetic */ long LL;
    public final /* synthetic */ 0Pta LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    public C220461KWo(long j, 0Pta r3, String str, int i) {
        this.LL = j;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        02xm.LIZ("SupportSearchRelationModel@b348.doRealSearchWithSDKV2$4");
        List list = (List) obj;
        double dNanoTime = (System.nanoTime() - this.LL) / 1000000.0d;
        0PtY r5 = this.LLJJIJI.LLJJLIIIJLLLLLLLZ;
        if (r5 != null) {
            r5.wt1(new ArrayList(list), this.LLJJIJIIJIL, Integer.valueOf(this.LLJJIJIL), Double.valueOf(dNanoTime), Double.valueOf(0.0d));
        }
        02xm.LIZIZ("SupportSearchRelationModel@b348.doRealSearchWithSDKV2$4");
    }
}
