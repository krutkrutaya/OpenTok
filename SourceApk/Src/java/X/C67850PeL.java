package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;

/* renamed from: X.0PeL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C67850PeL {
    public static boolean LIZ(VideoItemParams videoItemParams) {
        1YLB r0;
        String str;
        0Mpq r02 = 1ISl.LIZ(videoItemParams.getAweme()).socialBlob;
        if (r02 == null || (r0 = r02.attribution_link_story_anchor_blob) == null || (str = r0.link_address) == null) {
            return false;
        }
        return C07DH.LJ(str);
    }
}
