package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.poplayer.core.PopupManager;
import kotlin.Pair;
import webcast.api.room.FrequencyControlData;

/* renamed from: X.1Y75, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y75 implements C17IR {
    public final /* synthetic */ 08IW LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ Pair<Long, String> LIZJ;
    public final /* synthetic */ 02LM LIZLLL;
    public final /* synthetic */ 0HMd LJ;

    public C1Y75(08IW r1, String str, Pair<Long, String> pair, 02LM r4, 0HMd r5) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = pair;
        this.LIZLLL = r4;
        this.LJ = r5;
    }

    @Override // X.C17IR
    public final void LIZ() {
    }

    @Override // X.C17IR
    public final void LIZIZ(FrequencyControlData frequencyControlData) {
        this.LIZ.LJIIIZ = false;
        String str = this.LIZIZ;
        Pair<Long, String> pair = this.LIZJ;
        08IW.LJIL(str, frequencyControlData, pair != null ? (String) pair.getSecond() : null);
        Room room = frequencyControlData.room;
        if (room != null) {
            08IW r8 = this.LIZ;
            02LM r7 = this.LIZLLL;
            0HMd r6 = this.LJ;
            String str2 = this.LIZIZ;
            Pair<Long, String> pair2 = this.LIZJ;
            if (frequencyControlData.result) {
                String strLJIIJJI = r8.LJIIJJI();
                if (strLJIIJJI.length() != 0) {
                    08IW.LJIJI(str2, strLJIIJJI, pair2 != null ? (String) pair2.getSecond() : null);
                    return;
                }
                if (pair2 != null) {
                    pair2.getSecond();
                }
                r6.LJ = room;
                r8.LJIIJ = true;
                PopupManager.LJIJJ(new C241491Y6u(r7, r6, new 1LW0(r8, r6, r7)), true);
            }
        }
    }

    @Override // X.C17IR
    public final void onFailed() {
        this.LIZ.LJIIIZ = false;
        String str = this.LIZIZ;
        Pair<Long, String> pair = this.LIZJ;
        08IW.LJIL(str, (FrequencyControlData) null, pair != null ? (String) pair.getSecond() : null);
    }
}
