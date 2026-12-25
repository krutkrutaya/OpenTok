package X;

import com.ss.android.ugc.aweme.friends.model.SuperAccountList;
import com.ss.android.ugc.aweme.relation.model.MaFListResponse;
import kotlin.Unit;

/* renamed from: X.1MUz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public interface InterfaceC204241MUz {
    @InterfaceC276506tP("/aweme/v1/following/page/user/recommend/")
    010Q<SuperAccountList> LIZ(@07j6("recommend_reason_type") String str);

    @InterfaceC276506tP("/aweme/v1/recommend/user/dislike/")
    03D3<Unit> LIZIZ(@07j6("user_id") String str, @07j6("sec_user_id") String str2, @07j6("scene") Integer num, @07j6("action_type") Integer num2);

    @InterfaceC276506tP("/tiktok/user/relation/maf/list/v1")
    03D3<MaFListResponse> LIZJ(@07j6("scene") int i, @07j6("count") int i2);
}
