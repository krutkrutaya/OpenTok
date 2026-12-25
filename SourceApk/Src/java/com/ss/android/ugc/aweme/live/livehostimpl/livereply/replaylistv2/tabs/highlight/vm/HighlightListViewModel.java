package com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylistv2.tabs.highlight.vm;

import X.02zF;
import X.02zH;
import X.03z4;
import X.06Kn;
import X.0JG3;
import X.0Jt1;
import X.162r;
import X.C295261Oei;
import com.bytedance.android.livesdk.replay.proto.VideoMetaInfo;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylistv2.GuideVM;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylistv2.NotificationBarVM;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import tikcast.api.anchor.AiClipWidget;
import tikcast.api.anchor.LiveFragmentDetail;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class HighlightListViewModel extends AssemListViewModel<162r, C295261Oei, Long> {
    public NotificationBarVM LL;
    public GuideVM LLJJIJI;
    public int LLJJIJIL;
    public boolean LLJJJ;
    public String LLJJIJIIJIL = "";
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(221));

    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a8 A[Catch: Exception -> 0x0144, TryCatch #1 {Exception -> 0x0144, blocks: (B:32:0x00a0, B:33:0x00a3, B:35:0x00a8, B:38:0x00b0, B:43:0x00ba, B:47:0x00e6, B:49:0x00ea, B:51:0x00ee, B:53:0x00fa, B:55:0x00fe, B:56:0x0103, B:57:0x0114, B:59:0x011a, B:60:0x0128, B:62:0x012c, B:64:0x0139), top: B:73:0x00a0 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b0 A[Catch: Exception -> 0x0144, TryCatch #1 {Exception -> 0x0144, blocks: (B:32:0x00a0, B:33:0x00a3, B:35:0x00a8, B:38:0x00b0, B:43:0x00ba, B:47:0x00e6, B:49:0x00ea, B:51:0x00ee, B:53:0x00fa, B:55:0x00fe, B:56:0x0103, B:57:0x0114, B:59:0x011a, B:60:0x0128, B:62:0x012c, B:64:0x0139), top: B:73:0x00a0 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ba A[Catch: Exception -> 0x0144, TryCatch #1 {Exception -> 0x0144, blocks: (B:32:0x00a0, B:33:0x00a3, B:35:0x00a8, B:38:0x00b0, B:43:0x00ba, B:47:0x00e6, B:49:0x00ea, B:51:0x00ee, B:53:0x00fa, B:55:0x00fe, B:56:0x0103, B:57:0x0114, B:59:0x011a, B:60:0x0128, B:62:0x012c, B:64:0x0139), top: B:73:0x00a0 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00e2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ka3(long r12, X.03z4<? super X.0Jt1<java.lang.Long>> r14) {
        /*
            Method dump skipped, instructions count: 360
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylistv2.tabs.highlight.vm.HighlightListViewModel.Ka3(long, X.03z4):java.lang.Object");
    }

    public final C295261Oei La3(LiveFragmentDetail liveFragmentDetail, String str) {
        long j = liveFragmentDetail.fragmentId;
        String str2 = liveFragmentDetail.downloadUrl;
        String str3 = liveFragmentDetail.coverUrl;
        long j2 = liveFragmentDetail.createTime;
        String str4 = liveFragmentDetail.longTitle;
        if (str4.length() == 0) {
            str4 = liveFragmentDetail.title;
        }
        AiClipWidget aiClipWidget = liveFragmentDetail.aiClipWidget;
        String str5 = liveFragmentDetail.roomIdStr;
        String str6 = liveFragmentDetail.ownerUserIdStr;
        int i = liveFragmentDetail.fragmentType;
        int i2 = liveFragmentDetail.videoStatus;
        VideoMetaInfo videoMetaInfo = liveFragmentDetail.mp4VideoMetaInfo;
        int i3 = (int) (videoMetaInfo != null ? videoMetaInfo.width : liveFragmentDetail.witdh);
        int i4 = (int) (videoMetaInfo != null ? videoMetaInfo.height : liveFragmentDetail.height);
        boolean z = this.LLJJJ;
        int i5 = this.LLJJIJIL;
        return new C295261Oei(j, str2, str3, j2, str4, aiClipWidget, str5, str, str6, i, i2, i3, i4, z, i5 == 5, String.valueOf(i5));
    }

    public final 06Kn defaultState() {
        return new 162r(0);
    }

    public final void newState(0JG3<C295261Oei> r3) {
        setState(new AwS551S0100000_30_I1(r3, 241));
    }

    public final Object onLoadMore(Object obj, 03z4 r4) {
        return Ka3(((Number) obj).longValue(), r4);
    }

    public final Object onRefresh(03z4<? super 0Jt1<Long>> r3) {
        return Ka3(0L, r3);
    }
}
