package X;

import com.ss.lyrax.live_core.interact.Client;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1bdJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C336921bdJ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C336881bdF LL;
    public final /* synthetic */ Client LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ Exception LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C336921bdJ(C336881bdF c336881bdF, Client client, int i, long j, long j2, Exception exc) {
        super(0);
        this.LL = c336881bdF;
        this.LLJJIJI = client;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = j;
        this.LLJJJ = j2;
        this.LLJJJIL = exc;
    }

    public final Object invoke() {
        String message;
        String message2;
        String message3;
        InterfaceC336871bdE interfaceC336871bdE;
        String message4;
        if (((Boolean) this.LL.LIZIZ.invoke(this.LLJJIJI)).booleanValue()) {
            int i = this.LLJJIJIIJIL;
            String str = "";
            if (i == -3) {
                InterfaceC336871bdE interfaceC336871bdE2 = this.LL.LIZ;
                if (interfaceC336871bdE2 != null) {
                    int i2 = (int) this.LLJJIJIL;
                    long j = this.LLJJJ;
                    Exception exc = this.LLJJJIL;
                    if (exc != null && (message = exc.getMessage()) != null) {
                        str = message;
                    }
                    interfaceC336871bdE2.i4(i2, j, this.LLJJJIL, str);
                }
            } else if (i == -2) {
                InterfaceC336871bdE interfaceC336871bdE3 = this.LL.LIZ;
                if (interfaceC336871bdE3 != null) {
                    int i3 = (int) this.LLJJIJIL;
                    long j2 = this.LLJJJ;
                    Exception exc2 = this.LLJJJIL;
                    if (exc2 != null && (message2 = exc2.getMessage()) != null) {
                        str = message2;
                    }
                    interfaceC336871bdE3.r4(i3, j2, this.LLJJJIL, str);
                }
            } else if (i == -1) {
                InterfaceC336871bdE interfaceC336871bdE4 = this.LL.LIZ;
                if (interfaceC336871bdE4 != null) {
                    int i4 = (int) this.LLJJIJIL;
                    long j3 = this.LLJJJ;
                    Exception exc3 = this.LLJJJIL;
                    if (exc3 != null && (message3 = exc3.getMessage()) != null) {
                        str = message3;
                    }
                    interfaceC336871bdE4.u4(i4, j3, this.LLJJJIL, str);
                }
            } else if (i == 405 && (interfaceC336871bdE = this.LL.LIZ) != null) {
                int i5 = (int) this.LLJJIJIL;
                long j4 = this.LLJJJ;
                Exception exc4 = this.LLJJJIL;
                if (exc4 != null && (message4 = exc4.getMessage()) != null) {
                    str = message4;
                }
                interfaceC336871bdE.i4(i5, j4, this.LLJJJIL, str);
            }
        }
        return Unit.LIZ;
    }
}
