package X;

import android.content.Context;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.ffp.nearby.network.ConnectNowActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1MNg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C202231MNg extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ ConnectNowActivity LLJJIJIIJIL;
    public final /* synthetic */ User LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Function1<User, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202231MNg(Context context, Function0<Unit> function0, ConnectNowActivity connectNowActivity, User user, String str, Function1<? super User, Unit> function1) {
        super(0);
        this.LL = context;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = connectNowActivity;
        this.LLJJIJIL = user;
        this.LLJJJ = str;
        this.LLJJJIL = function1;
    }

    public final Object invoke() {
        new 1KgY(this.LL).LIZ(1);
        this.LLJJIJI.invoke();
        boolean zIsUnread = this.LLJJIJIIJIL.isUnread();
        User user = this.LLJJIJIL;
        C198381M8l.LIZ(user != null ? user.getUid() : null, 1Us8.LJIILL(this.LLJJIJIIJIL.getType()), this.LLJJJ, zIsUnread);
        String str = this.LLJJJ;
        User user2 = this.LLJJIJIL;
        C198381M8l.LIZLLL("connect_now_friends_page", "shake_activity_notice", str, user2, C198381M8l.LJII(str), C198381M8l.LJI(user2));
        User user3 = this.LLJJIJIL;
        if (user3 != null) {
            this.LLJJJIL.invoke(user3);
        }
        return Unit.LIZ;
    }
}
