package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PlayListInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.series.commonfeed.component.playnext.AutoPlayNextAssem;
import com.ss.android.ugc.aweme.series.feed.ISeriesFeedService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08qM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C629808qM {
    public static boolean LIZ(VideoItemParams videoItemParams) {
        InterfaceC120703do interfaceC120703doLIZ;
        String mixId;
        LIZIZ(videoItemParams);
        if (C630308qR.LIZ(videoItemParams.getAweme(), videoItemParams.mEventType)) {
            return true;
        }
        Aweme aweme = videoItemParams.getAweme();
        PlayListInfo playListInfo = aweme.playlist_info;
        boolean z = !(playListInfo == null || (mixId = playListInfo.getMixId()) == null || mixId.length() == 0);
        AutoPlayNextAssem.AppDiffProtocol.LIZ.getClass();
        C630008qO.LIZ().LIZJ();
        if (z) {
            Intrinsics.LJI(videoItemParams.mEventType, "playlist");
        }
        ISeriesFeedService iSeriesFeedServiceLIZIZ = 04H7.LIZIZ();
        return (iSeriesFeedServiceLIZIZ == null || (interfaceC120703doLIZ = iSeriesFeedServiceLIZIZ.LIZ()) == null || !interfaceC120703doLIZ.LJI(videoItemParams.mEventType)) ? Intrinsics.LJI(videoItemParams.mEventType, "homepage_hot") ? aweme.isPaidContent && ((Boolean) 184a.LIZ.getValue()).booleanValue() : 0AD4.LIZ(aweme) : aweme.isPaidContent || z;
    }

    public static boolean LIZIZ(VideoItemParams videoItemParams) {
        AutoPlayNextAssem.AppDiffProtocol.LIZ.getClass();
        C630008qO.LIZ().LIZJ();
        return false;
    }
}
