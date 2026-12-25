package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KQs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C60750KQs extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ User LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C60750KQs(User user) {
        super(1);
        this.LL = user;
    }

    public final Object invoke(Object obj) {
        this.LL.setFollowerCount(((Number) obj).intValue());
        return Unit.LIZ;
    }
}
