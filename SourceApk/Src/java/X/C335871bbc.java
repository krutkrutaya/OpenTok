package X;

import com.ss.android.ugc.aweme.relation.model.FriendsListResponse;
import com.ss.android.ugc.aweme.relation.model.FriendsNewPostsItemResponse;
import com.ss.android.ugc.aweme.search.model.SearchUserSugResponse;

/* renamed from: X.1bbc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C335871bbc implements InterfaceC335861bbb {
    public static final C335871bbc LIZIZ = new C335871bbc();
    public final /* synthetic */ InterfaceC335861bbb LIZ = (InterfaceC335861bbb) 1QS8.LIZIZ.create(InterfaceC335861bbb.class);

    @Override // X.InterfaceC335861bbb
    @07Sk
    @06wS("/aweme/v1/search/user/sug/")
    public final Object LIZ(@0BKi("keyword") String str, @0BKi("count") long j, @0BKi("source") String str2, @0BKi("mention_type") long j2, 03z4<? super SearchUserSugResponse> r15) {
        return this.LIZ.LIZ(str, j, str2, j2, r15);
    }

    @Override // X.InterfaceC335861bbb
    @06tP("tiktok/user/relation/unread_items/v1")
    public final Object LIZIZ(@07j6("to_user_id") String str, @07j6("scene") int i, @07j6("page_token") String str2, 03z4<? super FriendsNewPostsItemResponse> r5) {
        return this.LIZ.LIZIZ(str, i, str2, r5);
    }

    @Override // X.InterfaceC335861bbb
    @06tP("/tiktok/user/relation/mutual_friends/list/v1")
    public final Object LIZJ(@07j6("scene") int i, @07j6("count") int i2, @07j6("sec_user_id") String str, @07j6("page_token") String str2, 03z4<? super FriendsListResponse> r11) {
        return this.LIZ.LIZJ(i, i2, str, str2, r11);
    }
}
