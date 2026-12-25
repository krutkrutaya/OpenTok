package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.localcache.database.HistoryVideoInfoStruct;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ILs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C83980ILs extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ HistoryVideoInfoStruct LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83980ILs(HistoryVideoInfoStruct historyVideoInfoStruct) {
        super(0);
        this.LL = historyVideoInfoStruct;
    }

    public final Object invoke() {
        Video video;
        Pair[] pairArr = new Pair[2];
        String vidProfileLabels = null;
        pairArr[0] = new Pair("hist_behavior", Long.valueOf(HistoryVideoInfoStruct.LIZ(this.LL.behaviors != null ? Long.valueOf(r0.intValue()) : null)));
        Aweme aweme = this.LL.aweme;
        if (aweme != null && (video = aweme.getVideo()) != null) {
            vidProfileLabels = video.getVidProfileLabels();
        }
        String strLIZ = 17xj.LIZ(vidProfileLabels, "tier3");
        if (strLIZ == null) {
            strLIZ = "";
        }
        pairArr[1] = new Pair("hist_tier3", strLIZ);
        return 02y9.LJIILJJIL(pairArr);
    }
}
