package X;

import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.friends.model.SuperAccountList;
import com.ss.android.ugc.aweme.relation.model.MaFListResponse;
import kotlin.Unit;

/* renamed from: X.1MUy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C204231MUy implements InterfaceC204241MUz {
    public static final C204231MUy LIZIZ = new C204231MUy();
    public final /* synthetic */ InterfaceC204241MUz LIZ = (InterfaceC204241MUz) 0r5K.LIZIZ.create(InterfaceC204241MUz.class);

    @Override // X.InterfaceC204241MUz
    @InterfaceC276506tP("/aweme/v1/following/page/user/recommend/")
    public final 010Q<SuperAccountList> LIZ(@07j6("recommend_reason_type") String str) {
        boolean zPush = MethodIDManager.push(202524);
        010Q<SuperAccountList> r0 = this.LIZ.LIZ(str);
        if (zPush) {
            MethodIDManager.pop();
        }
        return r0;
    }

    @Override // X.InterfaceC204241MUz
    @InterfaceC276506tP("/aweme/v1/recommend/user/dislike/")
    public final 03D3<Unit> LIZIZ(@07j6("user_id") String str, @07j6("sec_user_id") String str2, @07j6("scene") Integer num, @07j6("action_type") Integer num2) {
        return this.LIZ.LIZIZ(str, str2, num, num2);
    }

    @Override // X.InterfaceC204241MUz
    @InterfaceC276506tP("/tiktok/user/relation/maf/list/v1")
    public final 03D3<MaFListResponse> LIZJ(@07j6("scene") int i, @07j6("count") int i2) {
        return this.LIZ.LIZJ(i, i2);
    }
}
