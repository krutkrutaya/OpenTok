package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.model.UserInfoUpdateEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0HcU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C39510HcU {
    public Function1<? super User, Unit> LIZ;

    @04TG
    public final void onUserInfoUpdateEvent(UserInfoUpdateEvent userInfoUpdateEvent) {
        Function1<? super User, Unit> function1 = this.LIZ;
        if (function1 != null) {
            function1.invoke(userInfoUpdateEvent.user);
        }
    }
}
