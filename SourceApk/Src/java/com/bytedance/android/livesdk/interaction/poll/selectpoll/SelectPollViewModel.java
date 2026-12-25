package com.bytedance.android.livesdk.interaction.poll.selectpoll;

import X.02zH;
import X.048Z;
import X.0SD6;
import X.0TNG;
import X.16J2;
import X.C0H3R;
import X.C194810igk;
import X.C194830igm;
import X.CountDownTimerC194790igi;
import X.EnumC194980ih1;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.model.PollData;
import com.bytedance.android.livesdk.model.PollInfo;
import com.bytedance.android.livesdk.model.VoteResponseData;
import com.bytedance.android.livesdk.model.message.PollMessage;
import com.bytedance.android.livesdk.model.message.PollStartContent;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.List;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SelectPollViewModel extends ViewModel implements OnMessageListener {
    public final DataChannel LL;
    public EnumC194980ih1 LLJJIJI;
    public final C194810igk LLJJIJIIJIL = new 16J2() { // from class: X.0igk
        public final void onFailed(Throwable th) {
            this.LIZ.Ka3().setValue(th);
        }

        public final void onSuccess() {
            ((LiveData) this.LIZ.LLJJJ.getValue()).setValue(new VoteResponseData());
        }
    };
    public final 02zH LLJJIJIL = 048Z.LIZ(AFwS147S0000000_19_I1.get$arr$(113));
    public final 02zH LLJJJ = 048Z.LIZ(AFwS147S0000000_19_I1.get$arr$(114));
    public final 02zH LLJJJIL = 048Z.LIZ(AFwS147S0000000_19_I1.get$arr$(111));
    public final 02zH LLJJJJ = 048Z.LIZ(AFwS147S0000000_19_I1.get$arr$(112));
    public final 02zH LLJJJJJIL = 048Z.LIZ(AFwS147S0000000_19_I1.get$arr$(110));
    public CountDownTimerC194790igi LLJJJJLIIL;
    public final IMessageManager LLJJL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0igk] */
    public SelectPollViewModel(DataChannel dataChannel) {
        this.LL = dataChannel;
        this.LLJJL = (IMessageManager) dataChannel.fY(0SD6.class);
    }

    public final NextLiveData<Throwable> Ka3() {
        return (NextLiveData) this.LLJJJIL.getValue();
    }

    public final void onMessage(IMessage iMessage) {
        Integer num;
        Room room;
        PollInfo pollInfo;
        PollData pollData;
        PollStartContent pollStartContent;
        List list;
        if (iMessage instanceof PollMessage) {
            PollMessage pollMessage = (PollMessage) iMessage;
            Integer num2 = pollMessage.pollKind;
            if (((num2 == null || num2.intValue() != 1) && ((num = pollMessage.pollKind) == null || num.intValue() != 0)) || ((BaseMessage) pollMessage).baseMessage.createTime / 1000 < ((Room) this.LL.fY(RoomChannel.class)).nowTime) {
                return;
            }
            if (pollMessage.messageType == 0 && (pollStartContent = pollMessage.startContent) != null && (list = pollStartContent.optionList) != null && (!list.isEmpty())) {
                C194830igm.LJ = true;
                C194830igm.LJFF = pollMessage;
            }
            if (pollMessage.messageType == 1) {
                CommonMessageData commonMessageData = ((BaseMessage) pollMessage).baseMessage;
                BaseResponse baseResponseLIZIZ = 0TNG.LIZIZ(commonMessageData != null ? commonMessageData.roomId : 0L, false);
                if (baseResponseLIZIZ != null && (room = (Room) baseResponseLIZIZ.data) != null && (pollInfo = room.advancedPollInfo) != null && (pollData = pollInfo.pollData) != null && pollData.pollId == pollMessage.pollId) {
                    pollData.endTime = C0H3R.LIZIZ();
                }
            }
            ((LiveData) this.LLJJIJIL.getValue()).postValue(iMessage);
        }
    }
}
