package X;

import com.bytedance.android.live.liveinteract.match.business.event.BattleDelayPunishCountdownChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattlePunishTimeLeftChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JO3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JO3 implements InterfaceC193831JOm {
    public final /* synthetic */ 0P5A LIZ;

    public C1JO3(0P5A r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC193831JOm
    public final void LJIIL(long j) {
        DataChannel dataChannel;
        C1JPU c1jpu;
        DataChannel dataChannel2;
        DataChannel dataChannel3;
        C1JPU c1jpu2 = ((0P56) this.LIZ).LIZIZ;
        if ((c1jpu2 != null ? c1jpu2.LJIIIIZZ() : null) == 0SCI.PUNISH_START) {
            C1JPU c1jpu3 = ((0P56) this.LIZ).LIZIZ;
            if ((c1jpu3 != null && (dataChannel3 = c1jpu3.getDataChannel()) != null && Intrinsics.LJI(dataChannel3.fY(BattleDelayPunishCountdownChannel.class), Boolean.TRUE)) || (c1jpu = ((0P56) this.LIZ).LIZIZ) == null || (dataChannel2 = c1jpu.getDataChannel()) == null) {
                return;
            }
            dataChannel2.Pz1(BattlePunishTimeLeftChannel.class, Long.valueOf(j));
            return;
        }
        C193851JOo c193851JOo = this.LIZ.LJIJ;
        if (c193851JOo != null) {
            c193851JOo.LIZ();
        }
        06Q7.LJ("MultiMatchStatePunishing", "cancel countdown11111");
        C1JPU c1jpu4 = ((0P56) this.LIZ).LIZIZ;
        if (c1jpu4 == null || (dataChannel = c1jpu4.getDataChannel()) == null) {
            return;
        }
        dataChannel.Pz1(BattlePunishTimeLeftChannel.class, 0L);
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0166  */
    @Override // X.InterfaceC193831JOm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onFinish() {
        /*
            Method dump skipped, instructions count: 443
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JO3.onFinish():void");
    }
}
