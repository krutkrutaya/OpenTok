package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TUw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C206320TUw extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ Aweme LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206320TUw(int i, Aweme aweme) {
        super(0);
        this.LL = i;
        this.LLJJIJI = aweme;
    }

    public final Object invoke() {
        063X r4 = new 063X();
        063z r3 = 063x.LIZ;
        r4.LJI("enter_from", "homepage_hot", r3);
        r4.LIZJ(this.LL, "skip_count");
        r4.LJI("group_id", this.LLJJIJI.getGroupId(), r3);
        r4.LJI("author_id", AwemeExtKt.getAuthorUid(this.LLJJIJI), r3);
        LogPbBean logPbBean = this.LLJJIJI.getLogPbBean();
        r4.LJI("log_pb", logPbBean != null ? logPbBean.getImprId() : null, r3);
        r4.LJI("enter_method", "homepage_hot", r3);
        047M.LJIIZILJ("trigger_skip_all", r4.LIZ);
        return Unit.LIZ;
    }
}
