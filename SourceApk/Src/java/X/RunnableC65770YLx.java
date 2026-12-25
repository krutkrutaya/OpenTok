package X;

import android.util.LongSparseArray;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.shorttouch.service.IShortTouchService;
import com.bytedance.android.livesdk.model.ShortTouchTemplateData;
import com.bytedance.android.livesdk.model.VoteUser;
import com.bytedance.android.livesdk.model.message.PollMessage;
import com.bytedance.android.livesdk.model.message.PollOptionInfo;
import com.bytedance.android.livesdk.model.message.PollUpdateVotesContent;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0YLx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC65770YLx implements Runnable {
    public final /* synthetic */ PollMessage LL;

    public RunnableC65770YLx(PollMessage pollMessage) {
        this.LL = pollMessage;
    }

    public final void LIZ() throws JSONException {
        PollMessage pollMessage;
        PollUpdateVotesContent pollUpdateVotesContent;
        List<PollOptionInfo> list;
        DataChannel dataChannel;
        PollMessage pollMessage2;
        PollUpdateVotesContent pollUpdateVotesContent2;
        User user;
        List<VoteUser> list2;
        List<VoteUser> list3;
        if (!Intrinsics.LJI(0SFr.LLJJJIL, 0SFr.LLJJJJLIIL) && (pollMessage = 0SFr.LLJJJIL) != null) {
            PollMessage pollMessage3 = this.LL;
            if (pollMessage.pollId == pollMessage3.pollId) {
                0SFr.LLJJJJLIIL = pollMessage;
                PollMessage pollMessage4 = 0SFr.LLJJJIL;
                if (pollMessage4 != null && (pollUpdateVotesContent = pollMessage4.updateContent) != null && (list = pollUpdateVotesContent.optionList) != null) {
                    int i = 0;
                    for (PollOptionInfo pollOptionInfo : list) {
                        if (pollOptionInfo != null && (list3 = pollOptionInfo.voteUserList) != null) {
                            for (VoteUser voteUser : list3) {
                                ImageModel imageModel = voteUser.avatarThumb;
                                if (imageModel != null) {
                                    0LBG.LIZ(imageModel);
                                }
                                if (voteUser.userId == UserService.getInstance().user().getCurrentUserId()) {
                                    i = 1;
                                }
                            }
                        }
                        0SFr.LL.getClass();
                        LongSparseArray longSparseArray = 0SFr.LLJJIJI;
                        DataChannel dataChannel2 = (DataChannel) longSparseArray.get(0SFr.LLLF);
                        if ((dataChannel2 != null && 0H7a.LJIJI(dataChannel2)) || ((dataChannel = (DataChannel) longSparseArray.get(0SFr.LLLF)) != null && 0SFr.LJI(dataChannel) && (pollMessage2 = 0SFr.LLJJJIL) != null && (pollUpdateVotesContent2 = pollMessage2.updateContent) != null && (user = pollUpdateVotesContent2.operator) != null && user.getId() == UserService.getInstance().user().getCurrentUserId())) {
                            if (pollOptionInfo != null && (list2 = pollOptionInfo.voteUserList) != null && (!list2.isEmpty())) {
                                i = 1;
                            }
                        }
                    }
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("poll_id", String.valueOf(pollMessage3.pollId));
                    jSONObject.put("poll_optionInfo", new JSONArray(GsonProtectorUtils.toJson(05MK.LIZJ, list)));
                    C0aMQ.LIZ("custom_poll_vote_update", jSONObject, C21500Mqc.LIZ(), false);
                    Integer num = pollMessage3.pollKind;
                    if (num != null && num.intValue() == 2) {
                        IShortTouchService iShortTouchServiceLIZJ = 04jJ.LIZJ(IShortTouchService.class);
                        ShortTouchTemplateData shortTouchTemplateData = new ShortTouchTemplateData();
                        shortTouchTemplateData.hasInteracted = i;
                        shortTouchTemplateData.status = 2;
                        shortTouchTemplateData.businessId = String.valueOf(pollMessage3.pollId);
                        iShortTouchServiceLIZJ.kX1(shortTouchTemplateData);
                    }
                }
            }
        }
        0SFr r1 = 0SFr.LL;
        PollMessage pollMessage5 = this.LL;
        r1.getClass();
        0SFr.LJIIZILJ(pollMessage5);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CustomPollManager@2501.startNotifyUpdateMessage$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CustomPollManager@2501.startNotifyUpdateMessage$1");
        }
        02xm.LIZIZ("CustomPollManager@2501.startNotifyUpdateMessage$1");
    }
}
