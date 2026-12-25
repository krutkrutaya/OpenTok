package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.friends.FriendsFeed;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS536S0100000_15_I1;

/* renamed from: X.0UhT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C20010UhT extends 02zD implements Function1<List<Aweme>, Unit> {
    public final /* synthetic */ List<FriendsFeed> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C20010UhT(List<FriendsFeed> list) {
        super(1);
        this.LL = list;
    }

    public final Object invoke(Object obj) {
        03S5.LJJIIJ(this.LL, true, new AwS536S0100000_15_I1(03SI.LLILII((List) obj), (Set<? extends Aweme>) 78));
        return Unit.LIZ;
    }
}
