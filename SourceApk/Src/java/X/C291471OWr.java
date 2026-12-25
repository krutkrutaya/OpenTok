package X;

import com.bytedance.android.livesdk.replay.proto.PublishPageParams;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.data.PostConfigModel;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.data.PublishParams;
import java.util.ArrayList;
import java.util.List;
import tikcast.api.anchor.LiveFragmentDetail;

/* renamed from: X.1OWr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C291471OWr {
    public static final PostConfigModel LIZ(LiveFragmentDetail liveFragmentDetail) {
        List<String> list;
        String strValueOf = String.valueOf(liveFragmentDetail.fragmentId);
        String str = liveFragmentDetail.coverUrl;
        PublishPageParams publishPageParams = liveFragmentDetail.publishPageParams;
        String str2 = null;
        if (publishPageParams != null) {
            str2 = publishPageParams.defaultText;
            list = publishPageParams.challenges;
        } else {
            list = null;
        }
        return new PostConfigModel(strValueOf, str, new PublishParams(str2, list, new ArrayList(), ""), Integer.valueOf(EnumC292201OZm.PUBLIC.getValue()), 02y9.LJII(), "", "", null, "", "", null, 0, "", false, false, false);
    }
}
