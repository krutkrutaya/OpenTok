package X;

import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.profile.model.CloseFriendsRelationInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IS5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IS5 extends 02zD implements Function1<n, Unit> {
    public final /* synthetic */ User LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1IS5(User user) {
        super(1);
        this.LL = user;
    }

    public final Object invoke(Object obj) {
        CloseFriendsRelationInfo closeFriendsRelationInfo = (CloseFriendsRelationInfo) 0L1J.LIZ(((k) obj).toString(), CloseFriendsRelationInfo.class);
        if (closeFriendsRelationInfo != null) {
            this.LL.setCloseFriendsRelationInfo(closeFriendsRelationInfo);
            this.LL.setInnerCircle(Intrinsics.LJI(closeFriendsRelationInfo.userInViewerInnerCircle, Boolean.TRUE));
        }
        return Unit.LIZ;
    }
}
