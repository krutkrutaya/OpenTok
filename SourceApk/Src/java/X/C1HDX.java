package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1HDX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HDX implements Runnable {
    public final /* synthetic */ 1K76 LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Function1<String, Unit> LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1HDX(1K76 r1, long j, Function1<? super String, Unit> function1) {
        this.LL = r1;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = function1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("DirectMatchSdkAdapter@488f.resolveInvitationId$3");
        try {
            List list = (List) this.LL.LLJJLIIIJLLLLLLLZ.get(Long.valueOf(this.LLJJIJI));
            if (list != null && list.remove(this.LLJJIJIIJIL)) {
                this.LLJJIJIIJIL.invoke((Object) null);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("DirectMatchSdkAdapter@488f.resolveInvitationId$3");
        }
        C751802xm.LIZIZ("DirectMatchSdkAdapter@488f.resolveInvitationId$3");
    }
}
