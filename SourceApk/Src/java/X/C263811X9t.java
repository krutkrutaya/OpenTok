package X;

import com.bytedance.android.livesdk.livesetting.broadcast.LiveMusicGiftAudioToggleSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* renamed from: X.1X9t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C263811X9t implements OnMessageListener {
    public final Function0<Unit> LL;
    public DataChannel LLJJIJI;
    public int LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public C263811X9t(AwS509S0100000_19_I1 awS509S0100000_19_I1) {
        this.LL = awS509S0100000_19_I1;
    }

    public final void onMessage(IMessage iMessage) {
        GiftMessage giftMessage;
        Gift gift;
        if (this.LLJJIJIL || !(iMessage instanceof GiftMessage) || (giftMessage = (GiftMessage) iMessage) == null || ((0BEM) giftMessage).isHistoryMessage || C263751X9n.LIZ(giftMessage) != UserService.getInstance().user().getCurrentUserId() || (gift = giftMessage.mGift) == null || gift.type != 22) {
            return;
        }
        if (gift.combo && giftMessage.repeatEnd == 0) {
            return;
        }
        int i = this.LLJJIJIIJIL;
        int i2 = 16Nl.LJI(giftMessage) ? giftMessage.repeatCount : giftMessage.comboCount;
        if (i2 < 1) {
            i2 = 1;
        }
        int i3 = i + i2;
        this.LLJJIJIIJIL = i3;
        if (i3 < LiveMusicGiftAudioToggleSetting.INSTANCE.streakThreshold()) {
            return;
        }
        this.LLJJIJIL = true;
        this.LL.invoke();
    }
}
