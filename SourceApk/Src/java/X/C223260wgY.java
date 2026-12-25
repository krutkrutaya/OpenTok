package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0wgY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C223260wgY extends 02zD implements Function1<0Mxo, Unit> {
    public final /* synthetic */ 0Of7 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0MwP LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C223260wgY(0Of7 r2, String str, 0MwP r4, String str2) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = str2;
    }

    public final Object invoke(Object obj) {
        0Mxo r6 = (0Mxo) obj;
        0Of7 r2 = this.LL;
        String str = this.LLJJIJIL;
        synchronized (r2) {
            r2.LIZLLL.remove(str);
        }
        0Of7 r4 = this.LL;
        String str2 = this.LLJJIJI;
        0MwP r0 = this.LLJJIJIIJIL;
        r4.getClass();
        r4.LJ(str2, 0Of7.LJFF(r6, r0), r6 != null, this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
