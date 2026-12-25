package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1F7F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1F7F extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ User LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1F7F(User user) {
        super(1);
        this.LL = user;
    }

    public final Object invoke(Object obj) {
        this.LL.setLivePushNotificationStatus(((Number) obj).intValue());
        return Unit.LIZ;
    }
}
