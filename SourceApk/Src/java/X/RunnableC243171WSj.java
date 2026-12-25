package X;

import bj7.u;
import com.lynx.tasm.LynxView;

/* renamed from: X.1WSj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final /* synthetic */ class RunnableC243171WSj implements Runnable {
    public final /* synthetic */ u LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;

    public /* synthetic */ RunnableC243171WSj(int i, int i2, long j, long j2, u uVar, String str, boolean z, boolean z2) {
        this.LL = uVar;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = z;
        this.LLJJJ = str;
        this.LLJJJIL = i;
        this.LLJJJJ = i2;
        this.LLJJJJJIL = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LynxView lynxViewLJIILIIL;
        u uVar = this.LL;
        long j = this.LLJJIJI;
        long j2 = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        String str = this.LLJJJ;
        int i = this.LLJJJIL;
        int i2 = this.LLJJJJ;
        boolean z2 = this.LLJJJJJIL;
        02xm.LIZ("ImageEventHelper@369a.reportImageInfo$1L");
        if (uVar == null || (lynxViewLJIILIIL = uVar.LJIILIIL()) == null) {
            02xm.LIZIZ("ImageEventHelper@369a.reportImageInfo$1L");
            return;
        }
        InterfaceC0857068x interfaceC0857068x = (InterfaceC0857068x) AnonymousClass0685.LIZJ().LIZ(InterfaceC0857068x.class);
        if (interfaceC0857068x == null) {
            02xm.LIZIZ("ImageEventHelper@369a.reportImageInfo$1L");
            return;
        }
        C243191WSl c243191WSl = new C243191WSl();
        c243191WSl.LIZ = j;
        c243191WSl.LIZIZ = j2;
        c243191WSl.LIZJ = z;
        c243191WSl.LIZLLL = str;
        c243191WSl.LJ = i;
        c243191WSl.LJFF = i2;
        c243191WSl.LJI = lynxViewLJIILIIL;
        c243191WSl.LJII = z2;
        interfaceC0857068x.reportImageInfo(new C243181WSk(c243191WSl));
        02xm.LIZIZ("ImageEventHelper@369a.reportImageInfo$1L");
    }
}
