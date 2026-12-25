package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.usercard.source.MafUserPagingSource$loadFromPagingApi$pageResult$3", f = "MafUserPagingSource.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0UvO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C28640UvO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 03KJ<List<0Fcc>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C28640UvO(03KJ<List<0Fcc>> r2, 03z4<? super C28640UvO> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C28640UvO(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MafUserPagingSource@b859.loadFromPagingApi$pageResult$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        for (User user : (List) this.LL.element) {
            MatchedFriendStruct matchedFriendStruct = user.getMatchedFriendStruct();
            List list = matchedFriendStruct != null ? matchedFriendStruct.awemeList : null;
            MatchedFriendStruct matchedFriendStruct2 = user.getMatchedFriendStruct();
            List list2 = matchedFriendStruct2 != null ? matchedFriendStruct2.repostAwemeList : null;
            if (list != null) {
                C97960Xju.LIZ(list);
            }
            if (list2 != null) {
                C97960Xju.LIZ(list2);
            }
            UrlModel avatar300 = user.getAvatar300();
            if (avatar300 == null && (avatar300 = user.getAvatarMedium()) == null) {
                avatar300 = user.getAvatar168();
            }
            09SS.LJII(09QC.LIZ(avatar300));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MafUserPagingSource@b859.loadFromPagingApi$pageResult$3");
        return unit;
    }
}
