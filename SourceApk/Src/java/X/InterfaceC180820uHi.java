package X;

import com.ss.android.ugc.aweme.newselector.repository.RelatedFriendsResponse;
import java.util.List;

/* renamed from: X.0uHi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public interface InterfaceC180820uHi {
    public static final C180830uHj LIZ = C180830uHj.LIZ;

    @06wS("/tiktok/v1/im/group/chat/related/friends")
    Object LIZ(@07j6("select_user_ids") List<Long> list, @07j6("source") int i, 03z4<? super RelatedFriendsResponse> r3);
}
