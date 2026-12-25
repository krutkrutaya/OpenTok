package Y;

import X.02xm;
import X.02y4;
import X.03C7;
import X.06Q7;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AfS0S0000200_22_I1 implements 03C7 {
    public final int $t;
    public long j0;
    public long j1;

    public AfS0S0000200_22_I1(long j, long j2, int i) {
        this.$t = i;
        this.j0 = j;
        this.j1 = j2;
    }

    public static final void accept$0(AfS0S0000200_22_I1 afS0S0000200_22_I1, Object obj) {
        02xm.LIZ("GameGiftRoomActiveGuard@4319.sendFinish$1$1");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("finish (orphan-cleanup) success: roomId=");
        sbLIZ.append(afS0S0000200_22_I1.j0);
        sbLIZ.append(", gameplayId=");
        sbLIZ.append(afS0S0000200_22_I1.j1);
        06Q7.LJIIIZ("GameGiftRoomActiveGuard__ttlive_gift_render", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("GameGiftRoomActiveGuard@4319.sendFinish$1$1");
    }

    public static final void accept$1(AfS0S0000200_22_I1 afS0S0000200_22_I1, Object obj) {
        02xm.LIZ("GameGiftRoomActiveGuard@4319.sendFinish$1$2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("finish (orphan-cleanup) failed: roomId=");
        sbLIZ.append(afS0S0000200_22_I1.j0);
        sbLIZ.append(", gameplayId=");
        sbLIZ.append(afS0S0000200_22_I1.j1);
        06Q7.LJFF("GameGiftRoomActiveGuard__ttlive_gift_render", 02y4.LIZIZ(sbLIZ), (Throwable) obj);
        02xm.LIZIZ("GameGiftRoomActiveGuard@4319.sendFinish$1$2");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
