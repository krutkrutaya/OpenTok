package X;

import android.os.CountDownTimer;
import com.bytedance.android.live.interaction.drawguess.DrawGuessExitGameEvent;
import com.bytedance.android.live.interaction.drawguess.DrawGuessInGameSessionChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0gO8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class CountDownTimerC119350gO8 extends CountDownTimer {
    public CountDownTimerC119350gO8(long j) {
        super(j, 1000L);
    }

    @Override // android.os.CountDownTimer
    public final void onFinish() {
        0TAZ.LIZLLL(0T60.LJ, false);
        DataChannel dataChannel = 0T60.LJ;
        if (dataChannel != null) {
            dataChannel.Ua3(DrawGuessExitGameEvent.class);
        }
        DataChannel dataChannel2 = 0T60.LJ;
        if (dataChannel2 != null) {
            dataChannel2.Pz1(DrawGuessInGameSessionChannel.class, Boolean.FALSE);
        }
    }

    @Override // android.os.CountDownTimer
    public final void onTick(long j) {
    }
}
