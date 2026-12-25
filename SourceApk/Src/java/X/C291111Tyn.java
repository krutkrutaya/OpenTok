package X;

import android.view.View;
import kotlin.jvm.internal.AwS63S0500000_41_I1;

/* renamed from: X.1Tyn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C291111Tyn extends 0ScN {
    public final /* synthetic */ 0TCG LLJJIJIIJIL;
    public final /* synthetic */ 0PI8 LLJJIJIL;
    public final /* synthetic */ 17bC LLJJJ;
    public final /* synthetic */ 0SbG LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C291111Tyn(0TCG r1, 0PI8 r2, 17bC r3, 0SbG r4, long j) {
        super(j);
        this.LLJJIJIIJIL = r1;
        this.LLJJIJIL = r2;
        this.LLJJJ = r3;
        this.LLJJJIL = r4;
    }

    public final void LIZ(View view) {
        AwS63S0500000_41_I1 awS63S0500000_41_I1 = new AwS63S0500000_41_I1(this.LLJJIJIIJIL, this.LLJJIJIL, view, this.LLJJJ, this.LLJJJIL, 2);
        InterfaceC291101Tym interfaceC291101Tym = this.LLJJIJIIJIL.LJFF;
        if (interfaceC291101Tym != null) {
            interfaceC291101Tym.LIZ(this.LLJJIJIL, awS63S0500000_41_I1);
        } else {
            awS63S0500000_41_I1.invoke();
        }
    }

    public final void LIZIZ(View view) {
        this.LLJJIJIIJIL.LJFF(this.LLJJJIL, true);
    }
}
