package X;

import java.util.List;

/* renamed from: X.1KWq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C220481KWq<T> implements C03C7 {
    public final /* synthetic */ 0Pta LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ double LLJJIJIL;

    public C220481KWq(0Pta r1, String str, int i, double d) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = d;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        02xm.LIZ("SupportSearchRelationModel@b348.doRealSearch$1");
        List list = (List) obj;
        0PtY r3 = this.LL.LLJJLIIIJLLLLLLLZ;
        if (r3 != null) {
            r3.wt1(list, this.LLJJIJI, Integer.valueOf(this.LLJJIJIIJIL), Double.valueOf(this.LLJJIJIL), Double.valueOf(0.0d));
        }
        02xm.LIZIZ("SupportSearchRelationModel@b348.doRealSearch$1");
    }
}
