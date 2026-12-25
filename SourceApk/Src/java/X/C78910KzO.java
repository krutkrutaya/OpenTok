package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KzO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C78910KzO extends 02zD implements Function1<C78870KzK, C78870KzK> {
    public final /* synthetic */ User LL;
    public final /* synthetic */ EnumC69090KjY LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C78910KzO(User user, EnumC69090KjY enumC69090KjY) {
        super(1);
        this.LL = user;
        this.LLJJIJI = enumC69090KjY;
    }

    public final Object invoke(Object obj) {
        C78870KzK c78870KzK = (C78870KzK) obj;
        if (c78870KzK == null) {
            return null;
        }
        User user = this.LL;
        return C78870KzK.LIZ(c78870KzK, user, new 084X(user), false, false, this.LLJJIJI, null, null, 220);
    }
}
