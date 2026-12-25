package X;

import com.bytedance.android.livesdk.replay.proto.VideoMetaInfo;
import tikcast.api.anchor.LiveFragmentDetail;

/* renamed from: X.1Ocf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C293991Ocf {
    public static final C294461OdQ LIZ(LiveFragmentDetail liveFragmentDetail) {
        String str;
        String str2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(liveFragmentDetail.fragmentId);
        sbLIZ.append('_');
        VideoMetaInfo videoMetaInfo = liveFragmentDetail.mp4VideoMetaInfo;
        String str3 = videoMetaInfo != null ? videoMetaInfo.fileId : null;
        String str4 = "";
        if (str3 == null) {
            str3 = "";
        }
        sbLIZ.append(str3);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        VideoMetaInfo videoMetaInfo2 = liveFragmentDetail.mp4VideoMetaInfo;
        if (videoMetaInfo2 == null || (str = videoMetaInfo2.fileId) == null) {
            str = "";
        }
        if (videoMetaInfo2 != null && (str2 = videoMetaInfo2.url) != null) {
            str4 = str2;
        }
        if (str4.length() == 0) {
            str4 = liveFragmentDetail.downloadUrl;
        }
        VideoMetaInfo videoMetaInfo3 = liveFragmentDetail.mp4VideoMetaInfo;
        return new C294461OdQ((int) (videoMetaInfo3 != null ? videoMetaInfo3.width : liveFragmentDetail.witdh), (long) ((videoMetaInfo3 != null ? videoMetaInfo3.duration : 0.0f) * 1000), strLIZIZ, (int) (videoMetaInfo3 != null ? videoMetaInfo3.height : liveFragmentDetail.height), str, str4);
    }
}
