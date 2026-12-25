package Y;

import X.00fM;
import X.02xm;
import X.030i;
import X.036B;
import X.03C7;
import X.061P;
import X.0AFA;
import X.0IOL;
import X.0P20;
import X.0P23;
import X.0Ruq;
import X.0RvN;
import X.172T;
import X.C0HDJ;
import X.C199310io0;
import X.C1OY7;
import X.C1OYD;
import X.C2471410Sx;
import X.C28850H0y;
import X.C28860H0z;
import X.C291771OXv;
import X.C300851Onj;
import X.C30430H7a;
import android.os.SystemClock;
import android.view.View;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.hashtag.HashtagAudienceDialog;
import com.bytedance.android.livesdk.model.message.BuddyUpChannelCreatedMessage;
import com.bytedance.android.livesdkapi.depend.model.live.CreateLinkmicInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.feed.adapter.widget.openlive.GoLiveGuideVM;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.LiveReplayVideoPlayerDialogFragment;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.clip.LiveReplayVideoClipActivity;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.internal.Intrinsics;
import tikcast.api.anchor.ScheduleAutoDownloadData;
import tikcast.api.anchor.ScheduleAutoDownloadResponse;
import webcast.api.room.PreviewGoLiveAnchorPoint;
import webcast.api.room.ShowMode;
import webcast.api.room.StrategyCheckData;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AfS31S0100100_38_I1 implements 03C7 {
    public final int $t;
    public long j1;
    public Object l0;

    public AfS31S0100100_38_I1(long j, Object obj, int i) {
        this.$t = i;
        this.j1 = j;
        this.l0 = obj;
    }

    public static final void accept$0(AfS31S0100100_38_I1 afS31S0100100_38_I1, Object obj) {
        Long l;
        FeedExtra feedExtra;
        List list;
        String str;
        02xm.LIZ("HashtagAudienceDialog@6ad8.fetchFeedRefresh$2");
        0P23 r3 = (0P23) obj;
        0Ruq r2 = (0Ruq) r3.LIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jUptimeMillis = SystemClock.uptimeMillis();
        0RvN r1 = new 0RvN();
        r1.LIZ = r3.LJ;
        r1.LIZLLL = r3.LIZLLL;
        r1.LJ = "/webcast/feed/";
        r1.LJFF = r3.LJFF;
        0P20.LIZ(afS31S0100100_38_I1.j1, jCurrentTimeMillis, jUptimeMillis, r1.LIZ(), r3.LIZIZ, r3.LIZJ);
        if (r2 != null && (list = r2.LIZ) != null) {
            HashtagAudienceDialog hashtagAudienceDialog = (HashtagAudienceDialog) afS31S0100100_38_I1.l0;
            if (!list.isEmpty()) {
                hashtagAudienceDialog.MY().LIZLLL();
                FeedExtra feedExtra2 = r2.LIZIZ;
                if (feedExtra2 != null && (str = feedExtra2.hashtag_text) != null) {
                    View viewFindViewById = hashtagAudienceDialog.LLJJL;
                    if (viewFindViewById == null) {
                        View view = hashtagAudienceDialog.getView();
                        viewFindViewById = view != null ? view.findViewById(2131375451) : null;
                        hashtagAudienceDialog.LLJJL = (030i) viewFindViewById;
                    }
                    030i r12 = (030i) viewFindViewById;
                    r12.setText(str);
                    00fM.LLJJIJIL(r12, 0);
                }
                172T r0 = hashtagAudienceDialog.LLJLIL;
                172T r5 = r0 != null ? r0 : null;
                ((ArrayList) r5.LLJJIJIIJIL).addAll(list);
                r5.notifyDataSetChanged();
            } else if (hashtagAudienceDialog.LLJLLIL) {
                hashtagAudienceDialog.MY().LIZJ("WithGoLivePerm");
            } else {
                hashtagAudienceDialog.MY().LIZJ("WithoutGoLivePerm");
            }
        }
        HashtagAudienceDialog hashtagAudienceDialog2 = (HashtagAudienceDialog) afS31S0100100_38_I1.l0;
        long jLongValue = 0;
        hashtagAudienceDialog2.LLJLL = (r2 == null || (feedExtra = r2.LIZIZ) == null) ? 0L : feedExtra.maxTime;
        DataChannel dataChannel = ((LiveDialogFragment) hashtagAudienceDialog2).dataChannel;
        if (dataChannel != null && (l = (Long) dataChannel.fY(C199310io0.class)) != null) {
            jLongValue = l.longValue();
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_topic_duration");
        c28860H0zLIZ.LJJI(((LiveDialogFragment) ((HashtagAudienceDialog) afS31S0100100_38_I1.l0)).dataChannel);
        c28860H0zLIZ.LJJIIZ(Long.valueOf(System.currentTimeMillis() - jLongValue), "duration");
        c28860H0zLIZ.LIZ();
        02xm.LIZIZ("HashtagAudienceDialog@6ad8.fetchFeedRefresh$2");
    }

    public static final void accept$1(AfS31S0100100_38_I1 afS31S0100100_38_I1, Object obj) {
        ScheduleAutoDownloadData scheduleAutoDownloadData;
        02xm.LIZ("LiveReplayVideoPlayerDialogFragment@7fa2.scheduleAutoDownloadRequest$1");
        ScheduleAutoDownloadResponse scheduleAutoDownloadResponse = (ScheduleAutoDownloadResponse) obj;
        ((LiveReplayVideoPlayerDialogFragment) afS31S0100100_38_I1.l0).LLLLJ = false;
        if (Intrinsics.LJI((scheduleAutoDownloadResponse == null || (scheduleAutoDownloadData = scheduleAutoDownloadResponse.data) == null) ? null : Boolean.valueOf(scheduleAutoDownloadData.scheduleSuccess), Boolean.TRUE)) {
            ((LiveReplayVideoPlayerDialogFragment) afS31S0100100_38_I1.l0).zZ("livesdk_live_replay_download_schedule_succeed", null);
            ((LiveReplayVideoPlayerDialogFragment) afS31S0100100_38_I1.l0).bZ().LIZLLL();
            long j = afS31S0100100_38_I1.j1;
            0AFA<Map<String, String>> r3 = C0HDJ.Ab;
            Map map = (Map) r3.LIZIZ();
            map.put(String.valueOf(j), "");
            r3.LJFF(map);
            ((LiveReplayVideoPlayerDialogFragment) afS31S0100100_38_I1.l0).l4(2131845745);
        } else {
            ((LiveReplayVideoPlayerDialogFragment) afS31S0100100_38_I1.l0).l4(2131845742);
        }
        02xm.LIZIZ("LiveReplayVideoPlayerDialogFragment@7fa2.scheduleAutoDownloadRequest$1");
    }

    public static final void accept$2(AfS31S0100100_38_I1 afS31S0100100_38_I1, Object obj) {
        int i;
        ShowMode showMode;
        02xm.LIZ("GoLiveGuideVM@bf6d.checkStrategy$1");
        StrategyCheckData strategyCheckData = (StrategyCheckData) ((BaseResponse) obj).data;
        if (strategyCheckData != null && strategyCheckData.decision == 1) {
            long j = afS31S0100100_38_I1.j1;
            GoLiveGuideVM goLiveGuideVM = (GoLiveGuideVM) afS31S0100100_38_I1.l0;
            if (j == goLiveGuideVM.LLJJJIL) {
                PreviewGoLiveAnchorPoint previewGoLiveAnchorPoint = (strategyCheckData == null || (showMode = strategyCheckData.showMode) == null) ? null : showMode.previewGoLive;
                goLiveGuideVM.LLJJIJIIJIL = previewGoLiveAnchorPoint;
                if (previewGoLiveAnchorPoint == null || (i = previewGoLiveAnchorPoint.style) == 0) {
                    goLiveGuideVM.LL.setValue(Boolean.TRUE);
                } else if (i == 1) {
                    if (previewGoLiveAnchorPoint != null) {
                        previewGoLiveAnchorPoint.LIZ = j;
                    }
                    goLiveGuideVM.LLJJIJI.setValue(previewGoLiveAnchorPoint);
                }
            }
        }
        02xm.LIZIZ("GoLiveGuideVM@bf6d.checkStrategy$1");
    }

    public static final void accept$3(AfS31S0100100_38_I1 afS31S0100100_38_I1, Object obj) {
        FeedExtra feedExtra;
        List list;
        02xm.LIZ("HashtagAudienceDialog@6ad8.fetchFeedLoadMore$2");
        0P23 r2 = (0P23) obj;
        0Ruq r3 = (0Ruq) r2.LIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jUptimeMillis = SystemClock.uptimeMillis();
        0RvN r1 = new 0RvN();
        r1.LIZ = r2.LJ;
        r1.LIZLLL = r2.LIZLLL;
        r1.LJ = "/webcast/feed/";
        r1.LJFF = r2.LJFF;
        0P20.LIZ(afS31S0100100_38_I1.j1, jCurrentTimeMillis, jUptimeMillis, r1.LIZ(), r2.LIZIZ, r2.LIZJ);
        if (r3 != null && (list = r3.LIZ) != null) {
            HashtagAudienceDialog hashtagAudienceDialog = (HashtagAudienceDialog) afS31S0100100_38_I1.l0;
            if (list.isEmpty()) {
                172T r22 = hashtagAudienceDialog.LLJLIL;
                (r22 == null ? null : r22).LLJJIJI = 3;
                (r22 != null ? r22 : null).notifyDataSetChanged();
            } else {
                172T r23 = hashtagAudienceDialog.LLJLIL;
                (r23 == null ? null : r23).LLJJIJI = 2;
                172T r5 = r23 != null ? r23 : null;
                ((ArrayList) r5.LLJJIJIIJIL).addAll(list);
                r5.notifyDataSetChanged();
            }
        }
        ((HashtagAudienceDialog) afS31S0100100_38_I1.l0).LLJLL = (r3 == null || (feedExtra = r3.LIZIZ) == null) ? 0L : feedExtra.maxTime;
        02xm.LIZIZ("HashtagAudienceDialog@6ad8.fetchFeedLoadMore$2");
    }

    public static final void accept$4(AfS31S0100100_38_I1 afS31S0100100_38_I1, Object obj) {
        02xm.LIZ("LiveReplayVideoPlayerDialogFragment@7fa2.cancelAutoDownloadRequest$1");
        ((LiveReplayVideoPlayerDialogFragment) afS31S0100100_38_I1.l0).zZ("livesdk_live_replay_download_schedule_cancel", null);
        LiveReplayVideoPlayerDialogFragment liveReplayVideoPlayerDialogFragment = (LiveReplayVideoPlayerDialogFragment) afS31S0100100_38_I1.l0;
        liveReplayVideoPlayerDialogFragment.LLLLJ = false;
        liveReplayVideoPlayerDialogFragment.bZ().LIZJ();
        C1OY7.LIZ(afS31S0100100_38_I1.j1);
        ((LiveReplayVideoPlayerDialogFragment) afS31S0100100_38_I1.l0).l4(2131845750);
        02xm.LIZIZ("LiveReplayVideoPlayerDialogFragment@7fa2.cancelAutoDownloadRequest$1");
    }

    public static final void accept$5(AfS31S0100100_38_I1 afS31S0100100_38_I1, Object obj) {
        02xm.LIZ("LiveReplayVideoClipActivity@182e.getLiveReplayFragment$2");
        Throwable th = (Throwable) obj;
        if (!((LiveReplayVideoClipActivity) afS31S0100100_38_I1.l0).LLLILZLLLI.isEmpty()) {
            C2471410Sx.LJFF(2131847177);
        }
        C291771OXv c291771OXv = C291771OXv.LIZ;
        int iLJIIJJI = C30430H7a.LJIIJJI(th);
        String strValueOf = String.valueOf(afS31S0100100_38_I1.j1);
        C1OYD c1oyd = ((LiveReplayVideoClipActivity) afS31S0100100_38_I1.l0).LLL;
        String str = c1oyd != null ? c1oyd.LIZ : null;
        c291771OXv.getClass();
        C291771OXv.LIZIZ(iLJIIJJI, "fail", "get_info_fail", strValueOf, str);
        036B r0 = ((LiveReplayVideoClipActivity) afS31S0100100_38_I1.l0).LLLFZ;
        if (r0 != null) {
            r0.dismiss();
            061P.LJ(r0);
        }
        ((LinkedHashMap) ((LiveReplayVideoClipActivity) afS31S0100100_38_I1.l0).LLLILZLLLI).clear();
        02xm.LIZIZ("LiveReplayVideoClipActivity@182e.getLiveReplayFragment$2");
    }

    public static final void accept$6(AfS31S0100100_38_I1 afS31S0100100_38_I1, Object obj) {
        CreateLinkmicInfo createLinkmicInfo;
        02xm.LIZ("BuddyUpPreCreatedChannelStore@7c3a.observeLinkmicInfo$1$disposable$2");
        BuddyUpChannelCreatedMessage buddyUpChannelCreatedMessage = (BuddyUpChannelCreatedMessage) obj;
        AtomicReference<BuddyUpChannelCreatedMessage> atomicReference = C300851Onj.LIZ;
        BuddyUpChannelCreatedMessage buddyUpChannelCreatedMessageLIZ = C300851Onj.LIZ(afS31S0100100_38_I1.j1);
        if (((buddyUpChannelCreatedMessageLIZ != null && (createLinkmicInfo = buddyUpChannelCreatedMessageLIZ.createLinkmicInfo) != null) || (createLinkmicInfo = buddyUpChannelCreatedMessage.createLinkmicInfo) != null) && !((0IOL) afS31S0100100_38_I1.l0).isDisposed()) {
            ((0IOL) afS31S0100100_38_I1.l0).onSuccess(createLinkmicInfo);
        }
        02xm.LIZIZ("BuddyUpPreCreatedChannelStore@7c3a.observeLinkmicInfo$1$disposable$2");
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
        }
    }
}
