package com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylistv2.tabs.myclips;

import X.02zF;
import X.02zH;
import X.03z4;
import X.06Kn;
import X.0JG3;
import X.0Jt1;
import X.162N;
import X.C2520410ev;
import com.bytedance.android.livesdk.replay.proto.VideoMetaInfo;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylistv2.GuideVM;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylistv2.NotificationBarVM;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import tikcast.api.anchor.LiveFragmentDetail;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class MyClipsListViewModel extends AssemListViewModel<162N, C2520410ev, Long> {
    public NotificationBarVM LL;
    public GuideVM LLJJIJI;
    public int LLJJIJIL;
    public boolean LLJJJ;
    public String LLJJIJIIJIL = "";
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(223));

    public final C2520410ev Ka3(LiveFragmentDetail liveFragmentDetail) {
        long j = liveFragmentDetail.fragmentId;
        String str = liveFragmentDetail.coverUrl;
        long j2 = liveFragmentDetail.createTime;
        float f = liveFragmentDetail.videoDuration;
        String str2 = liveFragmentDetail.roomIdStr;
        String str3 = liveFragmentDetail.ownerUserIdStr;
        int i = liveFragmentDetail.videoStatus;
        VideoMetaInfo videoMetaInfo = liveFragmentDetail.mp4VideoMetaInfo;
        int i2 = (int) (videoMetaInfo != null ? videoMetaInfo.width : liveFragmentDetail.witdh);
        int i3 = (int) (videoMetaInfo != null ? videoMetaInfo.height : liveFragmentDetail.height);
        boolean z = this.LLJJJ;
        int i4 = this.LLJJIJIL;
        return new C2520410ev(j, str, j2, f, str2, str3, i, i2, i3, z, i4 == 5, String.valueOf(i4));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a9 A[Catch: Exception -> 0x013b, TryCatch #1 {Exception -> 0x013b, blocks: (B:32:0x00a1, B:33:0x00a4, B:35:0x00a9, B:38:0x00b1, B:42:0x00dd, B:44:0x00e1, B:46:0x00e5, B:48:0x00f1, B:50:0x00f5, B:51:0x00fa, B:52:0x010b, B:54:0x0111, B:55:0x011f, B:57:0x0123, B:59:0x0130), top: B:68:0x00a1 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b1 A[Catch: Exception -> 0x013b, TryCatch #1 {Exception -> 0x013b, blocks: (B:32:0x00a1, B:33:0x00a4, B:35:0x00a9, B:38:0x00b1, B:42:0x00dd, B:44:0x00e1, B:46:0x00e5, B:48:0x00f1, B:50:0x00f5, B:51:0x00fa, B:52:0x010b, B:54:0x0111, B:55:0x011f, B:57:0x0123, B:59:0x0130), top: B:68:0x00a1 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00d9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object La3(long r12, X.03z4<? super X.0Jt1<java.lang.Long>> r14) {
        /*
            Method dump skipped, instructions count: 351
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylistv2.tabs.myclips.MyClipsListViewModel.La3(long, X.03z4):java.lang.Object");
    }

    public final 06Kn defaultState() {
        return new 162N(0);
    }

    public final void newState(0JG3<C2520410ev> r3) {
        setState(new AwS551S0100000_30_I1(r3, 242));
    }

    public final Object onLoadMore(Object obj, 03z4 r4) {
        return La3(((Number) obj).longValue(), r4);
    }

    public final Object onRefresh(03z4<? super 0Jt1<Long>> r3) {
        return La3(0L, r3);
    }
}
