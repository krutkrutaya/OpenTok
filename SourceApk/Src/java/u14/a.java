package u14;

import X.02y4;
import X.C1VVb;
import X.C1VWD;
import X.C1VbD;
import X.C1Vc1;
import X.InterfaceC227751Vbp;
import X.InterfaceC227821Vbw;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class a implements InterfaceC227751Vbp {
    public InterfaceC227821Vbw LIZ = new C1VbD(new C1VWD());
    public C1VVb LIZIZ = C1Vc1.LIZ;
    public Function0<Boolean> LIZJ = AFwS175S0000000_42_I1.get$arr$(316);
    public boolean LIZLLL;

    @Override // X.InterfaceC227751Vbp
    public final void LIZ() {
    }

    @Override // X.InterfaceC227751Vbp
    public final boolean LIZIZ() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC227751Vbp
    public final C1VVb LIZJ() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC227751Vbp
    public final Function0<Boolean> LIZLLL() {
        return this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enableTakePhotoRatioType:");
        sbLIZ.append(0);
        sbLIZ.append(", forbidOpenCameraInBackground:");
        sbLIZ.append(((Boolean) this.LIZJ.invoke()).booleanValue());
        sbLIZ.append(", enableSoftEncodeAcc:");
        sbLIZ.append(this.LIZLLL);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC227751Vbp
    public final InterfaceC227821Vbw un() {
        return this.LIZ;
    }
}
