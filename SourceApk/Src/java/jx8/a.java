package jx8;

import com.ss.android.ugc.aweme.shortvideo.beauty.BeautifySegmentInfo;
import com.ss.android.ugc.aweme.shortvideo.beauty.BeautySnapshot;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class a {
    public static final int LIZ(VideoPublishEditModel videoPublishEditModel) {
        return LIZIZ(videoPublishEditModel.creativeModel.beautyModel.beautifyUsedSegments);
    }

    public static final int LIZIZ(List<BeautifySegmentInfo> list) {
        Integer numUsed;
        int i = 0;
        if (list.isEmpty()) {
            return 0;
        }
        for (BeautifySegmentInfo beautifySegmentInfo : list) {
            BeautySnapshot beautySnapshot = beautifySegmentInfo.getBeautySnapshot();
            int beautifyUsed = (beautySnapshot == null || (numUsed = beautySnapshot.used()) == null) ? beautifySegmentInfo.getBeautifyUsed() : numUsed.intValue();
            if (beautifyUsed == 1) {
                i = 1;
            } else if (beautifyUsed == 2) {
                return 2;
            }
        }
        return i;
    }
}
