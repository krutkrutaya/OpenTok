package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0VQu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C38460VQu extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ User LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38460VQu(User user) {
        super(1);
        this.LL = user;
    }

    public final Object invoke(Object obj) {
        this.LL.setShowFavoriteList(((Boolean) obj).booleanValue());
        return Unit.LIZ;
    }
}
