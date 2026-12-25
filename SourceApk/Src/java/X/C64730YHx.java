package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multilive.model.GetLiveEventUserResponse$InvitedListUser;
import com.bytedance.android.live.liveinteract.multilive.model.GetLiveEventUserResponse$RegisteredListUser;
import com.bytedance.android.live.liveinteract.multilive.model.GetLiveEventUserResponse$ResponseData;
import com.bytedance.android.live.network.response.BaseResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YHx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C64730YHx<T> implements 03C7 {
    public final /* synthetic */ Function1<Pair<? extends List<Long>, ? extends List<GetLiveEventUserResponse$RegisteredListUser>>, Unit> LL;

    public C64730YHx(0TEk r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("MultiLiveUtil@5147.getLiveEventUser$2");
        BaseResponse baseResponse = (BaseResponse) obj;
        List<GetLiveEventUserResponse$InvitedListUser> list = ((GetLiveEventUserResponse$ResponseData) baseResponse.data).invitedUsers;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            User user = ((GetLiveEventUserResponse$InvitedListUser) it2.next()).user;
            arrayList.add(Long.valueOf(user != null ? user.getId() : 0L));
        }
        List<GetLiveEventUserResponse$RegisteredListUser> list2 = ((GetLiveEventUserResponse$ResponseData) baseResponse.data).registeredUsers;
        Function1<Pair<? extends List<Long>, ? extends List<GetLiveEventUserResponse$RegisteredListUser>>, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(new Pair(arrayList, list2));
        }
        02xm.LIZIZ("MultiLiveUtil@5147.getLiveEventUser$2");
    }
}
