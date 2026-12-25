package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.0fnU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final /* synthetic */ class RunnableC158320fnU implements Runnable {
    public final /* synthetic */ 0M09 LL;
    public final /* synthetic */ boolean LLJJIJI = false;
    public final /* synthetic */ String LLJJIJIIJIL = "";
    public final /* synthetic */ JSONObject LLJJIJIL;

    public /* synthetic */ RunnableC158320fnU(0M09 r2, JSONObject jSONObject) {
        this.LL = r2;
        this.LLJJIJIL = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        UrlModel cover;
        0M09 r4 = this.LL;
        boolean z = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        JSONObject jSONObject = this.LLJJIJIL;
        r4.getClass();
        02xm.LIZ("AwemeViewHolder@8d38.reportImageLoadStatus$1L");
        long jCurrentTimeMillis = System.currentTimeMillis() - r4.LLLLIILLL;
        List urlList = null;
        urlList = null;
        if (z) {
            Video video = r4.LLLJ;
            if (video != null && (cover = video.getCover()) != null) {
                urlList = cover.getUrlList();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tag: video_cover_load_success, urlList: ");
            sbLIZ.append(urlList);
            sbLIZ.append(", requestId: ");
            Aweme aweme = ((0KB4) r4).LL;
            sbLIZ.append(aweme != null ? aweme.getRequestId() : "");
            sbLIZ.append(", duration: ");
            sbLIZ.append(jCurrentTimeMillis);
            06BL.LJI("profile.PostCover", 02y4.LIZIZ(sbLIZ));
        } else {
            0LOE r3 = 0LOE.LIZ;
            Video video2 = r4.LLLJ;
            UrlModel cover2 = video2 != null ? video2.getCover() : null;
            Long lValueOf = Long.valueOf(jCurrentTimeMillis);
            Boolean boolValueOf = Boolean.valueOf(r4.LLLIL);
            Video video3 = r4.LLLJ;
            String aid = video3 != null ? video3.getAid() : null;
            r3.getClass();
            0LOE.LJIL("video_cover_load_failed", cover2, str, jSONObject, lValueOf, boolValueOf, aid);
        }
        02xm.LIZIZ("AwemeViewHolder@8d38.reportImageLoadStatus$1L");
    }
}
