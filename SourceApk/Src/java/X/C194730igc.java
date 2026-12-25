package X;

import Y.ARunnableS68S0100000_19_I1;
import androidx.lifecycle.Observer;
import com.bytedance.android.live.ICommentService;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.event.ISendCommentEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.SelectPollVoteEvent;
import com.bytedance.android.livesdk.interaction.poll.selectpoll.SelectPollViewModel;
import com.bytedance.android.livesdk.interaction.poll.selectpoll.widget.AbsSelectPollWidget;
import com.bytedance.android.livesdk.livesetting.performance.LiveQuickReturnOptSetting;
import com.bytedance.android.livesdk.model.PollInfo;
import com.bytedance.android.livesdk.model.UserVoteInfo;
import com.bytedance.android.livesdk.model.VoteResponseData;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* renamed from: X.0igc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C194730igc<T> implements Observer {
    public final /* synthetic */ AbsSelectPollWidget LL;

    public C194730igc(AbsSelectPollWidget absSelectPollWidget) {
        this.LL = absSelectPollWidget;
    }

    public final void onChanged(Object obj) {
        ICommentService iCommentServiceLIZJ;
        Room room;
        PollInfo pollInfo;
        UserVoteInfo userVoteInfo;
        VoteResponseData voteResponseData = (VoteResponseData) obj;
        if (this.LL.isShowing()) {
            if (LiveQuickReturnOptSetting.isEnabled()) {
                Room room2 = this.LL.LLJLILLLLZIIL;
                BaseResponse baseResponseLIZIZ = 0TNG.LIZIZ(room2 != null ? room2.getId() : 0L, false);
                if (baseResponseLIZIZ != null && (room = (Room) baseResponseLIZIZ.data) != null && (pollInfo = room.advancedPollInfo) != null && (userVoteInfo = pollInfo.userVoteInfo) != null) {
                    userVoteInfo.hasVoted = true;
                }
            }
            if (!voteResponseData.commentBanned) {
                SelectPollViewModel selectPollViewModel = this.LL.LLJL;
                if ((selectPollViewModel != null ? selectPollViewModel.LLJJIJI : null) == EnumC194980ih1.NORMAL && (iCommentServiceLIZJ = 04jJ.LIZJ(ICommentService.class)) != null) {
                    Room room3 = (Room) ((LiveWidget) this.LL).dataChannel.fY(RoomChannel.class);
                    long id = room3 != null ? room3.getId() : 0L;
                    AbsSelectPollWidget absSelectPollWidget = this.LL;
                    String str = absSelectPollWidget.LLJJIJIIJIL;
                    ISendCommentEvent.Sender sender = ISendCommentEvent.Sender.POLL;
                    sender.getLogArgs().put("poll_id", String.valueOf(absSelectPollWidget.LLJJJ));
                    sender.getLogArgs().put("poll_selection", absSelectPollWidget.LLJJIJIIJIL);
                    iCommentServiceLIZJ.p43(id, str, (String) null, 3, sender);
                }
            }
            boolean zIsEmpty = voteResponseData.optionList.isEmpty();
            AbsSelectPollWidget absSelectPollWidget2 = this.LL;
            DataChannel dataChannel = ((LiveWidget) absSelectPollWidget2).dataChannel;
            if (dataChannel != null) {
                dataChannel.L90(SelectPollVoteEvent.class, new C194750ige(absSelectPollWidget2.LLJJIJIL, voteResponseData.optionList, zIsEmpty, absSelectPollWidget2.LLJLIL));
            }
            00fM.LJJZZI(300L, 0IeW.LIZ(), new ARunnableS68S0100000_19_I1(this.LL, 111));
        }
    }
}
