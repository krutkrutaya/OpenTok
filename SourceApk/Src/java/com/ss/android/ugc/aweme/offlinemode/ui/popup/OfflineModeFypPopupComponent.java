package com.ss.android.ugc.aweme.offlinemode.ui.popup;

import X.02LM;
import X.04tK;
import X.05Dm;
import X.09uT;
import X.1Ryf;
import X.1Ryg;
import X.1Ryh;
import X.C113070mYk;
import X.C115040mcV;
import androidx.fragment.app.Fragment;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class OfflineModeFypPopupComponent extends OfflineModePopupComponent {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.offlinemode.ui.popup.OfflineModePopupComponent
    public final void Us(1Ryh r5) throws 09uT {
        int i;
        if (Ts().getState().LLJJJJLIIL == null || r5 == null || (i = 1Ryg.LIZIZ[r5.ordinal()]) == -1) {
            return;
        }
        if (i == 1) {
            bt();
        } else if (i == 2) {
            Ys();
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            et();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.offlinemode.ui.popup.OfflineModePopupComponent
    public final void Xs(1Ryf r13) throws 09uT {
        if (r13 != null) {
            switch (1Ryg.LIZ[r13.ordinal()]) {
                case -1:
                case 6:
                case Http2.TYPE_GOAWAY /* 7 */:
                case 8:
                    return;
                case 0:
                default:
                    throw new 09uT();
                case 1:
                    C113070mYk c113070mYk = C113070mYk.LIZ;
                    02LM r3 = 04tK.LIZ(this);
                    Fragment fragmentLJI = 04tK.LJI(this);
                    05Dm r7 = new 05Dm();
                    r7.LIZ = 2130773014;
                    r7.LIZLLL = 2131100663;
                    r7.LJ = 2131100663;
                    C113070mYk.LIZ(c113070mYk, r3, fragmentLJI, 2131841450, null, r7, 2131841449, null, new C115040mcV(this), 64);
                    return;
                case 2:
                    C113070mYk.LIZJ(C113070mYk.LIZ, 04tK.LIZ(this), 2131841477, 0L, 12);
                    return;
                case 3:
                    bt();
                    return;
                case 4:
                    Ys();
                    return;
                case 5:
                    et();
                    return;
                case 9:
                    ct();
                    return;
            }
        }
    }
}
