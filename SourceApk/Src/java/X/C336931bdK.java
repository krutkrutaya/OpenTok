package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1bdK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C336931bdK extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ C336891bdG LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ Exception LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C336931bdK(int i, C336891bdG c336891bdG, long j, long j2, Exception exc) {
        super(0);
        this.LL = i;
        this.LLJJIJI = c336891bdG;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
        this.LLJJJ = exc;
    }

    public final Object invoke() {
        String message;
        String message2;
        String message3;
        InterfaceC336911bdI interfaceC336911bdI;
        String message4;
        int i = this.LL;
        String str = "";
        if (i == -3) {
            InterfaceC336911bdI interfaceC336911bdI2 = this.LLJJIJI.LIZ;
            if (interfaceC336911bdI2 != null) {
                int i2 = (int) this.LLJJIJIIJIL;
                long j = this.LLJJIJIL;
                Exception exc = this.LLJJJ;
                if (exc != null && (message = exc.getMessage()) != null) {
                    str = message;
                }
                interfaceC336911bdI2.i4(i2, j, this.LLJJJ, str);
            }
        } else if (i == -2) {
            InterfaceC336911bdI interfaceC336911bdI3 = this.LLJJIJI.LIZ;
            if (interfaceC336911bdI3 != null) {
                int i3 = (int) this.LLJJIJIIJIL;
                long j2 = this.LLJJIJIL;
                Exception exc2 = this.LLJJJ;
                if (exc2 != null && (message2 = exc2.getMessage()) != null) {
                    str = message2;
                }
                interfaceC336911bdI3.r4(i3, j2, this.LLJJJ, str);
            }
        } else if (i == -1) {
            InterfaceC336911bdI interfaceC336911bdI4 = this.LLJJIJI.LIZ;
            if (interfaceC336911bdI4 != null) {
                int i4 = (int) this.LLJJIJIIJIL;
                long j3 = this.LLJJIJIL;
                Exception exc3 = this.LLJJJ;
                if (exc3 != null && (message3 = exc3.getMessage()) != null) {
                    str = message3;
                }
                interfaceC336911bdI4.u4(i4, j3, this.LLJJJ, str);
            }
        } else if (i == 405 && (interfaceC336911bdI = this.LLJJIJI.LIZ) != null) {
            int i5 = (int) this.LLJJIJIIJIL;
            long j4 = this.LLJJIJIL;
            Exception exc4 = this.LLJJJ;
            if (exc4 != null && (message4 = exc4.getMessage()) != null) {
                str = message4;
            }
            interfaceC336911bdI.i4(i5, j4, this.LLJJJ, str);
        }
        return Unit.LIZ;
    }
}
