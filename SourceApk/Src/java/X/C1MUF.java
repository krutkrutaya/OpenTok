package X;

import Y.ARunnableS66S0200000_37_I1;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.friends.model.UserWithAweme;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeGalleryLayoutManager;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MUF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MUF extends 02zD implements Function2<String, Integer, Unit> {
    public final /* synthetic */ 034Q LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ User LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1MUF(034Q r2, String str, User user) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = user;
    }

    public final Object invoke(Object obj, Object obj2) {
        User user;
        User user2;
        List urlList;
        ((Number) obj2).intValue();
        RecSwipeGalleryLayoutManager layoutManagerV2 = this.LL.getLayoutManagerV2();
        if (layoutManagerV2 != null) {
            UserWithAweme userWithAwemeLIZLLL = this.LL.LIZLLL(layoutManagerV2.LLJJJ);
            if (userWithAwemeLIZLLL != null && (user = userWithAwemeLIZLLL.getUser()) != null) {
                UrlModel avatarMedium = user.getAvatarMedium();
                Object objLJJLIIIIJ = (avatarMedium == null || (urlList = avatarMedium.getUrlList()) == null) ? null : 03SI.LJJLIIIIJ(urlList);
                if (Intrinsics.LJI(obj, this.LLJJIJI) && Intrinsics.LJI(obj, objLJJLIIIIJ) && (user2 = this.LLJJIJIIJIL) != null) {
                    034Q r2 = this.LL;
                    HandlerHook.viewPost(r2, new ARunnableS66S0200000_37_I1(r2, user2, 16));
                }
            }
        }
        return Unit.LIZ;
    }
}
