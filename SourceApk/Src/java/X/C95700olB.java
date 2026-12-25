package X;

import com.ss.android.ugc.aweme.creative.model.NowsExtra;
import com.ss.android.ugc.aweme.creative.model.NowsShootModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* renamed from: X.0olB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C95700olB {
    public static final boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        NowsExtra nowsExtra;
        NowsShootModel nowsShootModel = videoPublishEditModel.creativeModel.nowsShootModel;
        return (nowsShootModel == null || (nowsExtra = nowsShootModel.nowsExtra) == null || nowsExtra.is9To16Ratio) ? false : true;
    }
}
