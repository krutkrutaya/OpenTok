package X;

import androidx.lifecycle.Observer;
import com.bytedance.android.live.publicscreen.api.WarningInfoVisibilityEvent;
import com.bytedance.android.livesdk.interaction.poll.selectpoll.LiveNormalPollViewModel;
import com.bytedance.android.livesdk.interaction.poll.selectpoll.widget.AbsSelectPollWidget;
import com.bytedance.android.livesdk.interaction.poll.selectpoll.widget.NormalSelectPollWidget;
import com.bytedance.android.livesdk.model.message.PollMessage;
import com.bytedance.android.livesdk.model.message.PollStartContent;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* renamed from: X.0igd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C194740igd<T> implements Observer {
    public final /* synthetic */ NormalSelectPollWidget LL;

    public C194740igd(NormalSelectPollWidget normalSelectPollWidget) {
        this.LL = normalSelectPollWidget;
    }

    public final void onChanged(Object obj) {
        LiveNormalPollViewModel liveNormalPollViewModel;
        PollMessage pollMessage = (PollMessage) obj;
        Integer num = pollMessage.pollKind;
        int iOrdinal = EnumC194980ih1.NORMAL.ordinal();
        if (num == null || num.intValue() != iOrdinal) {
            return;
        }
        this.LL.Y(pollMessage);
        NormalSelectPollWidget normalSelectPollWidget = this.LL;
        if ((!((AbsSelectPollWidget) normalSelectPollWidget).LLJJJJ) && pollMessage.messageType == 2 && !normalSelectPollWidget.isShowing() && (liveNormalPollViewModel = this.LL.LLJLL) != null && liveNormalPollViewModel.Pa3()) {
            PollStartContent pollStartContent = pollMessage.startContent;
            if ((pollStartContent != null ? pollStartContent.endTime : 0L) >= 0Mqc.LIZ()) {
                NormalSelectPollWidget normalSelectPollWidget2 = this.LL;
                if (((AbsSelectPollWidget) normalSelectPollWidget2).LLJJIJI == null) {
                    ((AbsSelectPollWidget) normalSelectPollWidget2).LLJJIJI = pollMessage.startContent;
                }
                if (((AbsSelectPollWidget) normalSelectPollWidget2).LLJJJ == 0) {
                    ((AbsSelectPollWidget) normalSelectPollWidget2).LLJJJ = pollMessage.pollId;
                }
                if (C30430H7a.LJJJJI((Boolean) ((LiveWidget) normalSelectPollWidget2).dataChannel.fY(WarningInfoVisibilityEvent.class))) {
                    NormalSelectPollWidget normalSelectPollWidget3 = this.LL;
                    if (!((AbsSelectPollWidget) normalSelectPollWidget3).LLJJJJ) {
                        normalSelectPollWidget3.O();
                        return;
                    }
                }
                this.LL.show();
            }
        }
    }
}
