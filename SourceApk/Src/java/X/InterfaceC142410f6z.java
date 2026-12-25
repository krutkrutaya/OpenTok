package X;

import com.ss.android.ugc.aweme.tag.api.MentionCheckResponse;
import com.ss.android.ugc.aweme.tag.api.MentionRecentContactResponse;
import com.ss.android.ugc.aweme.tag.api.TagUpdateResponse;

/* renamed from: X.0f6z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public interface InterfaceC142410f6z {
    public static final C142330f6r LIZ = C142330f6r.LIZ;

    @06tP("/tiktok/interaction/mention/general/check/v1")
    03D3<MentionCheckResponse> LJ(@07j6("uids") String str, @07j6("mention_type") String str2, @07j6("is_check_aweme") boolean z, @07j6("aweme_id") long j);

    @06tP("/tiktok/interaction/mention/general/aweme/check/v1")
    03D3<MentionCheckResponse> LJFF(@07j6("aweme_id") long j);

    @07Sk
    @06wS("/tiktok/interaction/mention/tag/update/v1")
    03D3<TagUpdateResponse> LJIIIIZZ(@0BKi("add_uids") String str, @0BKi("remove_uids") String str2, @0BKi("aweme_id") long j);

    @06tP("/tiktok/interaction/mention/recent/contact/query/v1")
    064S<MentionRecentContactResponse> LJIIIZ(@07j6("mention_type") int i, @07j6("aweme_id") long j, @07j6("is_check_aweme") boolean z);
}
