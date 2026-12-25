package Y;

import X.02xm;
import X.02y4;
import X.03C7;
import X.04jJ;
import X.04oH;
import X.06Q7;
import X.0AH5;
import X.0Eyo;
import X.0FfD;
import X.0JAB;
import X.0JBw;
import X.AbstractC190500iZn;
import X.C101360fv7;
import X.C104850g0k;
import X.C104860g0l;
import X.C156100hLP;
import X.C190490iZm;
import X.C190510iZo;
import X.C190520iZp;
import X.C195720iiD;
import X.C197550ilA;
import X.C203360iuX;
import X.C28850H0y;
import X.C28860H0z;
import X.C37220HXd;
import android.os.SystemClock;
import com.bytedance.android.live.broadcast.api.MergeApiResponseEvent;
import com.bytedance.android.live.broadcast.api.MergeApiResponseFailEvent;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.api.LiveCaptchaCheckApi;
import com.bytedance.android.livesdk.broadcast.interaction.function.BroadcastMessagePresenter;
import com.bytedance.android.livesdk.broadcast.preview.LiveBroadcastPreviewFragment;
import com.bytedance.android.livesdk.broadcast.preview.onetap.OneTapGoLiveManager;
import com.bytedance.android.livesdk.broadcast.video.LiveBroadcastFragment;
import com.bytedance.android.livesdk.chatroom.api.SMBCourse;
import com.bytedance.android.livesdk.chatroom.api.SMBCourseVideo;
import com.bytedance.android.livesdk.dataChannel.CaptchaCheckFailedChannel;
import com.bytedance.android.livesdk.dataChannel.CaptchaLivePauseTimeChannel;
import com.bytedance.android.livesdk.dataChannel.FeaturedHashTagCountDownRemindEvent;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoFailEvent;
import com.bytedance.android.livesdk.hashtag.BroadcastHashTagWidget;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostEnableNetControlSetting;
import com.bytedance.android.livesdkapi.host.IHostNetwork;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.android.ugc.aweme.pcs.course.coursedetailpage.viewmodel.PcsCourseDetailVM;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS32S0200100_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import tikcast.api.eco.CaptchaCheckResponse;
import webcast.api.creator.RoomCreatorBizInfoResponse;
import webcast.api.smb.GetSMBCourseDetailResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AfS20S0100100_19_I1 implements 03C7 {
    public final int $t;
    public long j1;
    public Object l0;

    public AfS20S0100100_19_I1(long j, Object obj, int i) {
        this.$t = i;
        this.j1 = j;
        this.l0 = obj;
    }

    public static final void accept$0(AfS20S0100100_19_I1 afS20S0100100_19_I1, Object obj) {
        02xm.LIZ("PcsCourseDetailVM@bb7.fetchCourseDetailAfterBuy$2");
        ((PcsCourseDetailVM) afS20S0100100_19_I1.l0).Pa3(afS20S0100100_19_I1.j1, false);
        02xm.LIZIZ("PcsCourseDetailVM@bb7.fetchCourseDetailAfterBuy$2");
    }

    public static final void accept$1(AfS20S0100100_19_I1 afS20S0100100_19_I1, Object obj) {
        BroadcastMessagePresenter broadcastMessagePresenter = (BroadcastMessagePresenter) afS20S0100100_19_I1.l0;
        long j = afS20S0100100_19_I1.j1;
        broadcastMessagePresenter.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestAndPopCaptchaDialog failed, captchaId=");
        sbLIZ.append(j);
        sbLIZ.append(", roomId=");
        sbLIZ.append(broadcastMessagePresenter.LLJJIJIL.getId());
        06Q7.LJFF("BroadcastMessagePresenter", 02y4.LIZIZ(sbLIZ), (Throwable) obj);
    }

    public static final void accept$10(AfS20S0100100_19_I1 afS20S0100100_19_I1, Object obj) {
        02xm.LIZ("LiveBroadcastPreviewFragment@146.requestCreateInfoInPreview$3");
        Throwable th = (Throwable) obj;
        06Q7.LIZIZ("HostNetCtrl", "preview fail");
        if (LiveHostEnableNetControlSetting.INSTANCE.enable()) {
            04jJ.LIZJ(IHostNetwork.class).unRegisterNetworkControl("biz_live_broadcast_preview");
        }
        0JAB r3 = 0JAB.LOW;
        C156100hLP.LIZ("preview_page_log", r3, new AwS509S0100000_19_I1(th, 362), 58);
        C156100hLP.LIZ("preview_page_log", r3, new AwS32S0200100_19_I1(th, (LiveBroadcastPreviewFragment) afS20S0100100_19_I1.l0, afS20S0100100_19_I1.j1, 2), 58);
        DataChannel dataChannel = ((LiveBroadcastPreviewFragment) afS20S0100100_19_I1.l0).LLJJJIL;
        if (dataChannel == null) {
            dataChannel = null;
        }
        dataChannel.Ua3(RoomCreateInfoFailEvent.class);
        02xm.LIZIZ("LiveBroadcastPreviewFragment@146.requestCreateInfoInPreview$3");
    }

    public static final void accept$11(AfS20S0100100_19_I1 afS20S0100100_19_I1, Object obj) throws Exception {
        02xm.LIZ("LiveBroadcastPreviewFragment@146.requestCreateInfoInPreview$2");
        BaseResponse baseResponse = (BaseResponse) obj;
        06Q7.LIZIZ("HostNetCtrl", "preview suc");
        if (LiveHostEnableNetControlSetting.INSTANCE.enable()) {
            04jJ.LIZJ(IHostNetwork.class).unRegisterNetworkControl("biz_live_broadcast_preview");
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        ((LiveBroadcastPreviewFragment) afS20S0100100_19_I1.l0).iZ(baseResponse != null ? (RoomCreateInfo) baseResponse.data : null);
        ((LiveBroadcastPreviewFragment) afS20S0100100_19_I1.l0).getContext();
        C197550ilA.LJIIZILJ(1, "", jElapsedRealtime - afS20S0100100_19_I1.j1);
        02xm.LIZIZ("LiveBroadcastPreviewFragment@146.requestCreateInfoInPreview$2");
    }

    public static final void accept$12(AfS20S0100100_19_I1 afS20S0100100_19_I1, Object obj) {
        02xm.LIZ("OneTapGoLiveManager@c582.handleCanLiveVideo$3");
        ((OneTapGoLiveManager) afS20S0100100_19_I1.l0).LJJI(afS20S0100100_19_I1.j1, "fetch_create_info");
        ((OneTapGoLiveManager) afS20S0100100_19_I1.l0).LJIILIIL("fetch_create_info_failed");
        06Q7.LJFF("OneTapGoLiveManager", "oneTapGoLive failed,zipRequest failed for,", (Throwable) obj);
        02xm.LIZIZ("OneTapGoLiveManager@c582.handleCanLiveVideo$3");
    }

    public static final void accept$13(AfS20S0100100_19_I1 afS20S0100100_19_I1, Object obj) {
        02xm.LIZ("LiveBroadcastFragment@d956.requestMergeApiData$2");
        BaseResponse baseResponse = (BaseResponse) obj;
        ((LiveBroadcastFragment) afS20S0100100_19_I1.l0).getDataChannel().L90(MergeApiResponseEvent.class, new C101360fv7(baseResponse != null ? (RoomCreatorBizInfoResponse.BizInfoData) baseResponse.data : null, new C195720iiD(baseResponse != null ? baseResponse.statusCode : 0, afS20S0100100_19_I1.j1, baseResponse != null ? baseResponse.LIZIZ : null, null)));
        02xm.LIZIZ("LiveBroadcastFragment@d956.requestMergeApiData$2");
    }

    public static final void accept$14(AfS20S0100100_19_I1 afS20S0100100_19_I1, Object obj) {
        02xm.LIZ("LiveBroadcastFragment@d956.requestMergeApiData$3");
        ((LiveBroadcastFragment) afS20S0100100_19_I1.l0).getDataChannel().L90(MergeApiResponseFailEvent.class, new C195720iiD(-100, afS20S0100100_19_I1.j1, "", (Throwable) obj));
        02xm.LIZIZ("LiveBroadcastFragment@d956.requestMergeApiData$3");
    }

    public static final void accept$2(AfS20S0100100_19_I1 afS20S0100100_19_I1, Object obj) {
        BroadcastMessagePresenter broadcastMessagePresenter = (BroadcastMessagePresenter) afS20S0100100_19_I1.l0;
        long j = afS20S0100100_19_I1.j1;
        broadcastMessagePresenter.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestCaptchaForGameMode failed, captchaId=");
        sbLIZ.append(j);
        sbLIZ.append(", roomId=");
        sbLIZ.append(broadcastMessagePresenter.LLJJIJIL.getId());
        06Q7.LJFF("BroadcastMessagePresenter", 02y4.LIZIZ(sbLIZ), (Throwable) obj);
    }

    public static final void accept$3(AfS20S0100100_19_I1 afS20S0100100_19_I1, Object obj) {
        BroadcastMessagePresenter broadcastMessagePresenter = (BroadcastMessagePresenter) afS20S0100100_19_I1.l0;
        long j = afS20S0100100_19_I1.j1;
        broadcastMessagePresenter.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scheduleGameCaptchaTimeout timeout, captchaId=");
        sbLIZ.append(j);
        sbLIZ.append(", roomId=");
        sbLIZ.append(broadcastMessagePresenter.LLJJIJIL.getId());
        sbLIZ.append(", checkSuccess=");
        sbLIZ.append(broadcastMessagePresenter.LLJJJIL);
        06Q7.LJIIIZ("BroadcastMessagePresenter", 02y4.LIZIZ(sbLIZ));
        if (broadcastMessagePresenter.LLJJJIL) {
            return;
        }
        DataChannelGlobal.LLJJIJIL.Wa3(CaptchaCheckFailedChannel.class, Boolean.TRUE);
        04jJ.LIZJ(IHostUser.class).dismissCaptcha();
        broadcastMessagePresenter.LLJJJJLIIL = true;
        broadcastMessagePresenter.LLJJJ.Pz1(CaptchaLivePauseTimeChannel.class, 0L);
        0AH5.LIZ().getClass();
        ((LiveCaptchaCheckApi) 0AH5.LIZLLL(LiveCaptchaCheckApi.class)).getCaptchaCheckResponse(j, broadcastMessagePresenter.LLJJIJIL.getId(), true).LJLILLLLZI(0JBw.LIZ("broadcast_msg_top")).LJJLIIIJ(04oH.LIZIZ()).LJIILJJIL(C37220HXd.LIZIZ(broadcastMessagePresenter.LL)).LJLI(new AfS1S0000100_19_I1(j, 0), new AfS1S0000100_19_I1(j, 1));
        if (broadcastMessagePresenter.LLJJJJJIL) {
            return;
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_captcha_popup_result");
        c28860H0zLIZ.LJJI(broadcastMessagePresenter.LLJJJ);
        c28860H0zLIZ.LJJIIZ(Long.valueOf((System.currentTimeMillis() / 1000) - broadcastMessagePresenter.LLJJIJIL.getCreateTime()), "duration_after_live_take");
        c28860H0zLIZ.LJJIIZ(Long.valueOf((System.currentTimeMillis() - broadcastMessagePresenter.LLJJL.longValue()) / 1000), "duration_after_popup");
        c28860H0zLIZ.LJJIIZ("fail", "result");
        c28860H0zLIZ.LJJIIZ("no_response", "failure_reason");
        c28860H0zLIZ.LIZ();
        broadcastMessagePresenter.LLJJJJJIL = true;
        broadcastMessagePresenter.LLJJJJ = true;
        C104850g0k c104850g0kLIZ = C104860g0l.LIZ();
        if (c104850g0kLIZ != null) {
            c104850g0kLIZ.LIZLLL(true, true);
        }
    }

    public static final void accept$4(AfS20S0100100_19_I1 afS20S0100100_19_I1, Object obj) {
        CaptchaCheckResponse.ResponseData responseData;
        C203360iuX c203360iuX = (C203360iuX) afS20S0100100_19_I1.l0;
        long j = afS20S0100100_19_I1.j1;
        CaptchaCheckResponse captchaCheckResponse = (CaptchaCheckResponse) obj;
        c203360iuX.getClass();
        if (captchaCheckResponse == null || (responseData = captchaCheckResponse.data) == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("popCaptchaDialog onSuccess callback data is null, captchaId=");
            sbLIZ.append(j);
            06Q7.LJIIL("BroadcastMessagePresenter", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (!responseData.checkApproved) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("popCaptchaDialog onSuccess checkApproved=false, captchaId=");
            sbLIZ2.append(j);
            06Q7.LJIIIZ("BroadcastMessagePresenter", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        c203360iuX.LJ.LLJJJIL = true;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("popCaptchaDialog onSuccess checkApproved=true, captchaId=");
        sbLIZ3.append(j);
        06Q7.LJIIIZ("BroadcastMessagePresenter", 02y4.LIZIZ(sbLIZ3));
    }

    public static final void accept$5(AfS20S0100100_19_I1 afS20S0100100_19_I1, Object obj) {
        C203360iuX c203360iuX = (C203360iuX) afS20S0100100_19_I1.l0;
        long j = afS20S0100100_19_I1.j1;
        c203360iuX.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("popCaptchaDialog onShowSuccessfully timer timeout, captchaId=");
        sbLIZ.append(j);
        sbLIZ.append(", roomId=");
        sbLIZ.append(c203360iuX.LJ.LLJJIJIL.getId());
        sbLIZ.append(", isCheckSuccess=");
        sbLIZ.append(c203360iuX.LJ.LLJJJIL);
        06Q7.LJIIIZ("BroadcastMessagePresenter", 02y4.LIZIZ(sbLIZ));
        if (!c203360iuX.LJ.LLJJJIL) {
            DataChannelGlobal.LLJJIJIL.Wa3(CaptchaCheckFailedChannel.class, Boolean.TRUE);
            04jJ.LIZJ(IHostUser.class).dismissCaptcha();
            BroadcastMessagePresenter broadcastMessagePresenter = c203360iuX.LJ;
            broadcastMessagePresenter.LLJJJJLIIL = true;
            broadcastMessagePresenter.LLJJJ.Pz1(CaptchaLivePauseTimeChannel.class, 0L);
            0AH5.LIZ().getClass();
            ((LiveCaptchaCheckApi) 0AH5.LIZLLL(LiveCaptchaCheckApi.class)).getCaptchaCheckResponse(j, c203360iuX.LJ.LLJJIJIL.getId(), true).LJLILLLLZI(0JBw.LIZ("broadcast_msg_restrict")).LJJLIIIJ(04oH.LIZIZ()).LJIILJJIL(C37220HXd.LIZIZ(c203360iuX.LJ.LL)).LJLI(new AfS1S0000100_19_I1(j, 2), new AfS1S0000100_19_I1(j, 3));
            if (!c203360iuX.LJ.LLJJJJJIL) {
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_captcha_popup_result");
                c28860H0zLIZ.LJJI(c203360iuX.LJ.LLJJJ);
                c28860H0zLIZ.LJJIIZ(Long.valueOf((System.currentTimeMillis() / 1000) - c203360iuX.LJ.LLJJIJIL.getCreateTime()), "duration_after_live_take");
                c28860H0zLIZ.LJJIIZ(Long.valueOf((System.currentTimeMillis() - c203360iuX.LJ.LLJJL.longValue()) / 1000), "duration_after_popup");
                c28860H0zLIZ.LJJIIZ("fail", "result");
                c28860H0zLIZ.LJJIIZ("no_response", "failure_reason");
                c28860H0zLIZ.LIZ();
                BroadcastMessagePresenter broadcastMessagePresenter2 = c203360iuX.LJ;
                broadcastMessagePresenter2.LLJJJJJIL = true;
                broadcastMessagePresenter2.LLJJJJ = true;
                C104850g0k c104850g0k = c203360iuX.LIZ;
                if (c104850g0k != null) {
                    c104850g0k.LIZLLL(true, true);
                }
            }
        }
        c203360iuX.LJ.LLJJJIL = false;
    }

    public static final void accept$6(AfS20S0100100_19_I1 afS20S0100100_19_I1, Object obj) {
        02xm.LIZ("OneTapGoLiveManager@c582.startOneTapGoLive$1");
        ((OneTapGoLiveManager) afS20S0100100_19_I1.l0).LJJI(afS20S0100100_19_I1.j1, "upsert_visible_scope");
        06Q7.LJIIIZ("OneTapGoLiveManager", "preRequest success");
        ((OneTapGoLiveManager) afS20S0100100_19_I1.l0).LJIIIIZZ();
        02xm.LIZIZ("OneTapGoLiveManager@c582.startOneTapGoLive$1");
    }

    public static final void accept$7(AfS20S0100100_19_I1 afS20S0100100_19_I1, Object obj) {
        0Eyo r0;
        02xm.LIZ("OneTapGoLiveManager@c582.startOneTapGoLive$2");
        0Eyo r6 = (Throwable) obj;
        ((OneTapGoLiveManager) afS20S0100100_19_I1.l0).LJJI(afS20S0100100_19_I1.j1, "pre_request");
        OneTapGoLiveManager oneTapGoLiveManager = (OneTapGoLiveManager) afS20S0100100_19_I1.l0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pre_request_failed_");
        Object simpleName = null;
        if ((r6 instanceof 0FfD) && (r0 = r6) != null) {
            simpleName = Integer.valueOf(r0.getErrorCode());
        } else if (r6 != null) {
            simpleName = r6.getClass().getSimpleName();
        }
        sbLIZ.append(simpleName);
        oneTapGoLiveManager.LJIILIIL(02y4.LIZIZ(sbLIZ));
        06Q7.LJFF("OneTapGoLiveManager", "oneTapGoLive failed, preRequest failed", r6);
        02xm.LIZIZ("OneTapGoLiveManager@c582.startOneTapGoLive$2");
    }

    public static final void accept$8(AfS20S0100100_19_I1 afS20S0100100_19_I1, Object obj) {
        02xm.LIZ("BroadcastHashTagWidget@2985.startCountdown$1");
        Long l = (Long) obj;
        long j = afS20S0100100_19_I1.j1;
        if (l != null && l.longValue() == j) {
            ((LiveWidget) ((BroadcastHashTagWidget) afS20S0100100_19_I1.l0)).dataChannel.Ua3(FeaturedHashTagCountDownRemindEvent.class);
            06Q7.LIZIZ("featured-tag", "Countdown finish, send event");
            ((BroadcastHashTagWidget) afS20S0100100_19_I1.l0).a0();
            ((BroadcastHashTagWidget) afS20S0100100_19_I1.l0).c0();
        }
        02xm.LIZIZ("BroadcastHashTagWidget@2985.startCountdown$1");
    }

    public static final void accept$9(AfS20S0100100_19_I1 afS20S0100100_19_I1, Object obj) {
        AbstractC190500iZn c190510iZo;
        C190490iZm c190490iZm;
        02xm.LIZ("PcsCourseDetailVM@bb7.fetchCourseDetailAfterBuy$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        SMBCourse sMBCourse = ((GetSMBCourseDetailResponse.Data) baseResponse.data).course;
        if (sMBCourse != null) {
            sMBCourse.isPurchased = true;
            List<SMBCourseVideo> list = sMBCourse.videoList;
            if (list != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list) {
                    if (((SMBCourseVideo) obj2).awemeStructStr.length() > 0) {
                        arrayList.add(obj2);
                    }
                }
                ((PcsCourseDetailVM) afS20S0100100_19_I1.l0).Ka3(arrayList);
                AbstractC190500iZn abstractC190500iZn = ((C190520iZp) ((PcsCourseDetailVM) afS20S0100100_19_I1.l0).getState()).LL;
                if ((abstractC190500iZn instanceof C190490iZm) && (c190490iZm = (C190490iZm) abstractC190500iZn) != null) {
                    c190510iZo = new C190490iZm((GetSMBCourseDetailResponse.Data) baseResponse.data, c190490iZm.LIZIZ);
                } else if (!(abstractC190500iZn instanceof C190510iZo) || abstractC190500iZn == null) {
                    ((PcsCourseDetailVM) afS20S0100100_19_I1.l0).Pa3(afS20S0100100_19_I1.j1, false);
                } else {
                    c190510iZo = new C190510iZo((GetSMBCourseDetailResponse.Data) baseResponse.data);
                }
                ((PcsCourseDetailVM) afS20S0100100_19_I1.l0).setState(new AwS540S0100000_19_I1(c190510iZo, 592));
                ((PcsCourseDetailVM) afS20S0100100_19_I1.l0).Pa3(afS20S0100100_19_I1.j1, true);
            }
        }
        02xm.LIZIZ("PcsCourseDetailVM@bb7.fetchCourseDetailAfterBuy$1");
    }

    public final void accept(Object obj) throws Exception {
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
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
            case 5:
                accept$5(this, obj);
                break;
            case 6:
                accept$6(this, obj);
                break;
            case 7:
                accept$7(this, obj);
                break;
            case 8:
                accept$8(this, obj);
                break;
            case 9:
                accept$9(this, obj);
                break;
            case 10:
                accept$10(this, obj);
                break;
            case 11:
                accept$11(this, obj);
                break;
            case 12:
                accept$12(this, obj);
                break;
            case 13:
                accept$13(this, obj);
                break;
            case 14:
                accept$14(this, obj);
                break;
        }
    }
}
