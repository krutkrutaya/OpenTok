package X;

import com.bytedance.poplayer.core.PopupManager;
import webcast.api.room.FrequencyControlData;

/* renamed from: X.1Y76, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y76 implements C17IR {
    public final /* synthetic */ 08IW LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ 02LM LIZJ;
    public final /* synthetic */ 0HMd LIZLLL;

    public C1Y76(08IW r1, String str, 02LM r3, 0HMd r4) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = r3;
        this.LIZLLL = r4;
    }

    @Override // X.C17IR
    public final void LIZ() {
    }

    @Override // X.C17IR
    public final void LIZIZ(FrequencyControlData frequencyControlData) {
        this.LIZ.LJIIIZ = false;
        08IW.LJIJJLI(this.LIZIZ, frequencyControlData);
        String strLJIIJ = this.LIZ.LJIIJ(frequencyControlData);
        if (!(strLJIIJ.length() == 0)) {
            08IW r1 = this.LIZ;
            String str = this.LIZIZ;
            r1.getClass();
            08IW.LJIJI(str, strLJIIJ, (String) null);
            return;
        }
        08IW r4 = this.LIZ;
        02LM r3 = this.LIZJ;
        0HMd r2 = this.LIZLLL;
        r4.getClass();
        r2.LJ = null;
        r4.LJIIJ = true;
        PopupManager.LJIJJ(new C241491Y6u(r3, r2, new 1LW0(r4, r2, r3)), true);
        this.LIZ.LJJ();
    }

    @Override // X.C17IR
    public final void onFailed() {
        this.LIZ.LJIIIZ = false;
        08IW.LJIJJLI(this.LIZIZ, (FrequencyControlData) null);
    }
}
