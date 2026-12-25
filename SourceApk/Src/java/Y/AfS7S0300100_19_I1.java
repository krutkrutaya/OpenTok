package Y;

import X.00fM;
import X.02xm;
import X.02y4;
import X.0304;
import X.03C7;
import X.03SI;
import X.06Q7;
import X.0ARJ;
import X.16GU;
import X.1LRg;
import X.C194750ige;
import X.C194830igm;
import X.C198050ily;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import android.content.Context;
import com.bytedance.android.live.broadcast.BroadcastSettingResponse;
import com.bytedance.android.live.broadcast.model.LivePermissionApplyResponse;
import com.bytedance.android.live.broadcast.model.PopMsgContainer;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.broadcast.preview.onetap.OneTapGoLiveManager;
import com.bytedance.android.livesdk.dataChannel.SelectPollVoteEvent;
import com.bytedance.android.livesdk.interaction.poll.selectpoll.LiveNormalPollViewModel;
import com.bytedance.android.livesdk.model.VoteResponseData;
import com.bytedance.android.livesdk.model.message.PollOptionInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.user.ApplyLivePermission;
import com.bytedance.android.livesdkapi.user.DetailLivePermission;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS17S0120000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AfS7S0300100_19_I1 implements 03C7 {
    public final int $t;
    public long j3;
    public Object l0;
    public Object l1;
    public Object l2;

    public AfS7S0300100_19_I1(Object obj, long j, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.j3 = j;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void accept$0(AfS7S0300100_19_I1 afS7S0300100_19_I1, Object obj) {
        VoteResponseData voteResponseData;
        String str;
        02xm.LIZ("LiveNormalPollViewModel@2f73.selectNormalPoll$2");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse != null && (voteResponseData = (VoteResponseData) baseResponse.data) != null) {
            LiveNormalPollViewModel liveNormalPollViewModel = (LiveNormalPollViewModel) afS7S0300100_19_I1.l0;
            DataChannel dataChannel = (DataChannel) afS7S0300100_19_I1.l1;
            PollOptionInfo pollOptionInfo = (PollOptionInfo) afS7S0300100_19_I1.l2;
            long j = afS7S0300100_19_I1.j3;
            liveNormalPollViewModel.LLJLIL = null;
            boolean zIsEmpty = voteResponseData.optionList.isEmpty();
            if (dataChannel != null) {
                int i = pollOptionInfo.optionIndex;
                List<PollOptionInfo> list = voteResponseData.optionList;
                C194750ige c194750ige = new C194750ige(i, list, zIsEmpty, j);
                dataChannel.L90(SelectPollVoteEvent.class, c194750ige);
                boolean z = true;
                String str2 = "";
                long j2 = 0;
                String strLIZIZ = "";
                String str3 = "";
                long j3 = 0;
                int i2 = 0;
                for (Object obj2 : list) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    PollOptionInfo pollOptionInfo2 = (PollOptionInfo) obj2;
                    if (pollOptionInfo2 != null) {
                        if (i2 == 0) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(strLIZIZ);
                            sbLIZ.append('{');
                            strLIZIZ = 02y4.LIZIZ(sbLIZ);
                            j2 = pollOptionInfo2.votes;
                        } else if (j2 != pollOptionInfo2.votes) {
                            z = false;
                        }
                        long j4 = pollOptionInfo2.votes;
                        if (j3 < j4) {
                            str3 = pollOptionInfo2.displayContent;
                            j3 = j4;
                        }
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(strLIZIZ);
                        sbLIZ2.append('\'');
                        sbLIZ2.append(pollOptionInfo2.displayContent);
                        sbLIZ2.append(':');
                        sbLIZ2.append(pollOptionInfo2.votes);
                        sbLIZ2.append('\'');
                        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append(strLIZIZ2);
                        sbLIZ3.append(i2 == 0 ? "," : "}");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                    }
                    i2 = i3;
                }
                if (z) {
                    str3 = "tie_up";
                }
                long j5 = c194750ige.LIZLLL;
                PollOptionInfo pollOptionInfo3 = (PollOptionInfo) 03SI.LJJLIIIJ(c194750ige.LIZIZ, list);
                if (pollOptionInfo3 != null && (str = pollOptionInfo3.displayContent) != null) {
                    str2 = str;
                }
                HashMap map = new HashMap();
                map.put("poll_type", "normal_poll");
                map.put("poll_result_current", strLIZIZ);
                map.put("winner_current", str3);
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_poll_click");
                c28860H0zLIZ.LJJI(dataChannel);
                c28860H0zLIZ.LJJIIZ(Long.valueOf(C194830igm.LIZIZ), "poll_id");
                c28860H0zLIZ.LJJIIZ(Long.valueOf(j5), "time_remain");
                c28860H0zLIZ.LJJIIZ("click", "action_type");
                c28860H0zLIZ.LJJIIZ(str2, "poll_selection");
                c28860H0zLIZ.LJJIIZ("0", "is_custom");
                c28860H0zLIZ.LJJIJIL(map);
                c28860H0zLIZ.LIZ();
            }
            liveNormalPollViewModel.LLJL = pollOptionInfo.optionIndex;
            liveNormalPollViewModel.LLJJL.onNext(voteResponseData);
        }
        02xm.LIZIZ("LiveNormalPollViewModel@2f73.selectNormalPoll$2");
    }

    public static final void accept$1(AfS7S0300100_19_I1 afS7S0300100_19_I1, Object obj) {
        02xm.LIZ("OneTapGoLiveManager@c582.checkLinkMicPermission$1");
        06Q7.LJIIIZ("OneTapGoLiveManager", "checkLinkMicPermission succ");
        ((OneTapGoLiveManager) afS7S0300100_19_I1.l0).LJJI(afS7S0300100_19_I1.j3, "check_linkmic_permission");
        ((Function1) afS7S0300100_19_I1.l1).invoke((Room) afS7S0300100_19_I1.l2);
        02xm.LIZIZ("OneTapGoLiveManager@c582.checkLinkMicPermission$1");
    }

    public static final void accept$2(AfS7S0300100_19_I1 afS7S0300100_19_I1, Object obj) {
        PopMsgContainer popMsgContainer;
        List<PopMsgContainer> list;
        Object next;
        0ARJ<BroadcastSettingResponse> r0;
        0ARJ<LivePermissionApplyResponse> r02;
        0ARJ<RoomCreateInfo> r03;
        02xm.LIZ("OneTapGoLiveManager@c582.handleCanLiveVideo$2");
        C198050ily c198050ily = (C198050ily) obj;
        ((OneTapGoLiveManager) afS7S0300100_19_I1.l0).LJJI(afS7S0300100_19_I1.j3, "fetch_create_info");
        try {
            OneTapGoLiveManager oneTapGoLiveManager = (OneTapGoLiveManager) afS7S0300100_19_I1.l0;
            oneTapGoLiveManager.LLJJLIIIJLLLLLLLZ = (c198050ily == null || (r03 = c198050ily.LIZ) == null) ? null : (RoomCreateInfo) ((BaseResponse) r03).data;
            oneTapGoLiveManager.LLJL = (c198050ily == null || (r02 = c198050ily.LIZIZ) == null) ? null : (LivePermissionApplyResponse) ((BaseResponse) r02).data;
            oneTapGoLiveManager.LJIJJ((c198050ily == null || (r0 = c198050ily.LIZJ) == null) ? null : (BroadcastSettingResponse) ((BaseResponse) r0).data);
            OneTapGoLiveManager oneTapGoLiveManager2 = (OneTapGoLiveManager) afS7S0300100_19_I1.l0;
            boolean zLJIL = oneTapGoLiveManager2.LJIL(oneTapGoLiveManager2.LLJJLIIIJLLLLLLLZ);
            OneTapGoLiveManager oneTapGoLiveManager3 = (OneTapGoLiveManager) afS7S0300100_19_I1.l0;
            boolean zLJIJJLI = oneTapGoLiveManager3.LJIJJLI(oneTapGoLiveManager3.LLJL, (DetailLivePermission) afS7S0300100_19_I1.l1, (ApplyLivePermission) afS7S0300100_19_I1.l2);
            Context topContext = 1LRg.LJIIJ().getTopContext();
            06Q7.LJIIIZ("OneTapGoLiveManager", "handleCanLiveVideo succ");
            AwS17S0120000_19_I1 awS17S0120000_19_I1 = new AwS17S0120000_19_I1((OneTapGoLiveManager) afS7S0300100_19_I1.l0, zLJIL, zLJIJJLI, 0);
            RoomCreateInfo roomCreateInfo = ((OneTapGoLiveManager) afS7S0300100_19_I1.l0).LLJJLIIIJLLLLLLLZ;
            if (roomCreateInfo == null || (list = roomCreateInfo.popInfoList) == null) {
                popMsgContainer = null;
            } else {
                Iterator<T> it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it.next();
                        if (C30430H7a.LJJIJIIJI(((PopMsgContainer) next).content)) {
                            break;
                        }
                    }
                }
                popMsgContainer = (PopMsgContainer) next;
            }
            if (topContext == null || popMsgContainer == null) {
                06Q7.LJIIIZ("OneTapGoLiveManager", "no show center dialog");
                awS17S0120000_19_I1.invoke();
            } else {
                06Q7.LJIIIZ("OneTapGoLiveManager", "show center dialog");
                16GU r4 = new 16GU(topContext);
                r4.LJIIJ(popMsgContainer.content);
                List<String> list2 = popMsgContainer.buttonContent;
                r4.LJIILL(list2 != null ? list2.get(0) : null, new AcS488S0100000_19_I1(awS17S0120000_19_I1, 3));
                r4.LJIILL = false;
                00fM.z4(r4.LIZ());
            }
        } catch (Throwable th) {
            ((OneTapGoLiveManager) afS7S0300100_19_I1.l0).LJIILIIL("parse_create_info_exception");
            06Q7.LJFF("OneTapGoLiveManager", "oneTapGoLive failed, for exception,", th);
        }
        02xm.LIZIZ("OneTapGoLiveManager@c582.handleCanLiveVideo$2");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
        }
    }
}
