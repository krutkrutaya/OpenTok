package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;

/* renamed from: X.1ZXO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZXO implements 03CI {
    public final /* synthetic */ VideoItemParams LIZ;
    public final /* synthetic */ int LIZIZ;
    public final /* synthetic */ 0DT9 LIZJ;

    public C1ZXO(VideoItemParams videoItemParams, int i, 0DT9 r3) {
        this.LIZ = videoItemParams;
        this.LIZIZ = i;
        this.LIZJ = r3;
    }

    public final void run() {
        String str;
        Aweme aweme;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("displayImageNoWatermark is null \ngroup_id: ");
        VideoItemParams videoItemParams = this.LIZ;
        sbLIZ.append((videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) ? null : aweme.getAid());
        sbLIZ.append(" \n image_index: ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(" \n, enterFrom: ");
        VideoItemParams videoItemParams2 = this.LIZJ.LJIIL;
        if (videoItemParams2 == null || (str = videoItemParams2.mEventType) == null) {
            str = "";
        }
        sbLIZ.append(str);
        03Ki.LIZLLL(6, "PhotoLoader", 02y4.LIZIZ(sbLIZ));
    }
}
