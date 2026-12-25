package X;

import android.os.CountDownTimer;
import com.bytedance.android.livesdk.gift.event.LiveGiftSuspensionEvent;
import com.bytedance.android.livesdkapi.depend.model.live.GiftSuspension;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0ghY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class CountDownTimerC131390ghY extends CountDownTimer {
    public final /* synthetic */ GiftSuspension LIZ;
    public final /* synthetic */ DataChannel LIZIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CountDownTimerC131390ghY(long j, GiftSuspension giftSuspension, DataChannel dataChannel) {
        super(j, 1000L);
        this.LIZ = giftSuspension;
        this.LIZIZ = dataChannel;
    }

    @Override // android.os.CountDownTimer
    public final void onFinish() {
        GiftSuspension giftSuspension = this.LIZ;
        if (giftSuspension != null) {
            giftSuspension.status = 0;
        }
        DataChannel dataChannel = this.LIZIZ;
        if (dataChannel != null) {
            dataChannel.Pz1(LiveGiftSuspensionEvent.class, Boolean.FALSE);
        }
    }

    @Override // android.os.CountDownTimer
    public final void onTick(long j) {
    }
}
