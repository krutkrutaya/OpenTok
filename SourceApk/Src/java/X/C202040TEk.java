package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multilive.model.GetLiveEventUserResponse;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.sharer.model.MultiGuestLiveEventRegisteredUser;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0TEk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C202040TEk extends 02zD implements Function1<Pair<? extends List<? extends Long>, ? extends List<? extends GetLiveEventUserResponse.RegisteredListUser>>, Unit> {
    public final /* synthetic */ Function1<Pair<? extends List<Long>, ? extends List<String>>, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C202040TEk(Function1<? super Pair<? extends List<Long>, ? extends List<String>>, Unit> function1) {
        super(1);
        this.LL = function1;
    }

    public final Object invoke(Object obj) {
        FollowInfo followInfo;
        ImageModel avatarThumb;
        List urls;
        Pair pair = (Pair) obj;
        Iterable<GetLiveEventUserResponse.RegisteredListUser> iterable = (Iterable) pair.getSecond();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(iterable, 10));
        for (GetLiveEventUserResponse.RegisteredListUser registeredListUser : iterable) {
            User user = registeredListUser.user;
            String str = null;
            Long lValueOf = user != null ? Long.valueOf(user.getId()) : null;
            User user2 = registeredListUser.user;
            String nickName = user2 != null ? user2.getNickName() : null;
            User user3 = registeredListUser.user;
            int followStatus = 0;
            if (user3 != null && (avatarThumb = user3.getAvatarThumb()) != null && (urls = avatarThumb.getUrls()) != null) {
                str = (String) ListProtector.get(urls, 0);
            }
            User user4 = registeredListUser.user;
            if (user4 != null && (followInfo = user4.getFollowInfo()) != null) {
                followStatus = (int) followInfo.getFollowStatus();
            }
            Integer numValueOf = Integer.valueOf(followStatus);
            Long lValueOf2 = Long.valueOf(registeredListUser.registeredTime);
            boolean z = registeredListUser.alreadyRead;
            Long.valueOf(0L);
            arrayList.add(GsonProtectorUtils.toJson(0F1a.LIZ(), new MultiGuestLiveEventRegisteredUser(lValueOf, nickName, str, numValueOf, lValueOf2, z, "")));
        }
        Function1<Pair<? extends List<Long>, ? extends List<String>>, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(new Pair(pair.getFirst(), arrayList));
        }
        return Unit.LIZ;
    }
}
