package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.story.note.avatar.AvatarThoughtCancelRequest;
import com.ss.android.ugc.aweme.story.note.avatar.AvatarThoughtCancelResponse;
import com.ss.android.ugc.aweme.story.note.avatar.AvatarThoughtGenerateResponse;
import com.ss.android.ugc.aweme.story.note.avatar.AvatarThoughtResultsRequest;
import com.ss.android.ugc.aweme.story.note.avatar.AvatarThoughtResultsResponse;
import com.ss.android.ugc.aweme.story.note.avatar.AvatarThoughtSocialAvatarResponse;

/* renamed from: X.10aw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public interface InterfaceC2495710aw {
    public static final C10NL LIZ = C10NL.LIZ;

    @06wS("/tiktok/v1/avatar_thought/results")
    Object LIZ(@0Bok AvatarThoughtResultsRequest avatarThoughtResultsRequest, 03z4<? super AvatarThoughtResultsResponse> r2);

    @07Sk
    @06wS("/tiktok/v1/avatar_thought/save")
    Object LIZIZ(@0BKi("task_id") String str, 03z4<? super BaseResponse> r2);

    @07Sk
    @06wS("/tiktok/v1/avatar_thought/generate")
    Object LIZJ(@0BKi("text_element") String str, 03z4<? super AvatarThoughtGenerateResponse> r2);

    @06tP("/tiktok/v1/story/user_avatars")
    Object LIZLLL(03z4<? super AvatarThoughtSocialAvatarResponse> r1);

    @06wS("/tiktok/v1/avatar_thought/cancel")
    Object LJ(@0Bok AvatarThoughtCancelRequest avatarThoughtCancelRequest, 03z4<? super AvatarThoughtCancelResponse> r2);
}
