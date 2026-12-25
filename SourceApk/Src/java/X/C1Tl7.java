package X;

import com.ss.android.ugc.aweme.comment.poll.repository.CreatePollResponse;

/* renamed from: X.1TL7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public interface C1TL7 {
    @07Sk
    @06wS("/aweme/v1/comment/poll/create/")
    Object LIZ(@0BKi("item_id") String str, @0BKi("title") String str2, @0BKi("poll_option_list") String str3, @0BKi("expire_time") long j, 03z4<? super CreatePollResponse> r6);

    @07Sk
    @06wS("/aweme/v1/comment/poll/cancel_vote/")
    Object LIZIZ(@0BKi("item_id") String str, @0BKi("poll_id") String str2, @0BKi("option_index") int i, 03z4<? super 0Vut> r4);

    @07Sk
    @06wS("/aweme/v1/comment/poll/vote/")
    Object LIZJ(@0BKi("item_id") String str, @0BKi("poll_id") String str2, @0BKi("option_index") int i, 03z4<? super 0Vuu> r4);

    @07Sk
    @06wS("/aweme/v1/comment/poll/delete/")
    Object LIZLLL(@0BKi("poll_id") String str, @0BKi("item_id") String str2, 03z4<? super 0Vuv> r3);
}
