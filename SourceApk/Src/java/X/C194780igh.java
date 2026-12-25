package X;

import androidx.lifecycle.Observer;
import com.bytedance.android.livesdk.interaction.poll.selectpoll.widget.AbsSelectPollWidget;
import com.bytedance.android.livesdk.interaction.poll.selectpoll.widget.GiftSelectPollWidget;
import com.bytedance.android.livesdk.model.message.PollMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* renamed from: X.0igh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C194780igh<T> implements Observer {
    public final /* synthetic */ GiftSelectPollWidget LL;

    public C194780igh(GiftSelectPollWidget giftSelectPollWidget) {
        this.LL = giftSelectPollWidget;
    }

    public final void onChanged(Object obj) {
        PollMessage pollMessage = (PollMessage) obj;
        Integer num = pollMessage.pollKind;
        int iOrdinal = EnumC194980ih1.GIFT.ordinal();
        if (num == null || num.intValue() != iOrdinal) {
            return;
        }
        GiftSelectPollWidget giftSelectPollWidget = this.LL;
        Room room = ((AbsSelectPollWidget) giftSelectPollWidget).LLJLILLLLZIIL;
        if (room == null || !room.giftPollVoteEnabled) {
            return;
        }
        giftSelectPollWidget.Y(pollMessage);
    }
}
