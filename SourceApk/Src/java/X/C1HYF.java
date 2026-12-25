package X;

import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.text.c0;

/* renamed from: X.1HYF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HYF {
    public static final void LIZ(MusicModel musicModel, LogPbBean logPbBean) {
        String imprId;
        LogPbBean logPb = musicModel.getLogPb();
        String imprId2 = logPb != null ? logPb.getImprId() : null;
        if ((imprId2 != null && !c0.LJJJJJ(imprId2)) || logPbBean == null || (imprId = logPbBean.getImprId()) == null || c0.LJJJJJ(imprId)) {
            return;
        }
        musicModel.setLogPb(logPbBean);
    }
}
