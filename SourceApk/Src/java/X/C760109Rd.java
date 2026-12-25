package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicBaseVM;
import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicTitleAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.music.model.MusicOwnerInfo;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.FollowStatusEvent;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.09Rd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C760109Rd extends C02zD implements Function2<VideoMusicTitleAssem, FollowStatusEvent, Unit> {
    public C760109Rd() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(VideoMusicTitleAssem videoMusicTitleAssem, FollowStatusEvent followStatusEvent) {
        String aid;
        FollowStatus followStatus;
        VideoMusicTitleAssem videoMusicTitleAssem2 = videoMusicTitleAssem;
        FollowStatusEvent followStatusEvent2 = followStatusEvent;
        VideoMusicBaseVM videoMusicBaseVMGu = videoMusicTitleAssem2.gu();
        C08YI c08yi = ((ReusedAssem) videoMusicTitleAssem2).cellProxy;
        Aweme aweme = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme();
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        List<MusicOwnerInfo> listAu = videoMusicTitleAssem2.au(aid);
        videoMusicBaseVMGu.getClass();
        if (followStatusEvent2 != null && (followStatus = followStatusEvent2.status) != null) {
            for (MusicOwnerInfo musicOwnerInfo : listAu) {
                if (Intrinsics.LJI(musicOwnerInfo.getUid(), followStatus.getUserId())) {
                    musicOwnerInfo.setFollowStatus(Integer.valueOf(followStatus.getFollowStatus()));
                    if (followStatusEvent2.status.getFollowStatus() != 0 && followStatusEvent2.status.getFollowStatus() != -1) {
                        musicOwnerInfo.setBlock(false);
                        musicOwnerInfo.setBlocked(false);
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
