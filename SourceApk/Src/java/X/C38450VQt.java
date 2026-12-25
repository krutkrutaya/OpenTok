package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.model.UserNowPackStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0VQt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C38450VQt extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ User LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38450VQt(User user) {
        super(1);
        this.LL = user;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        UserNowPackStruct userNowPackStruct = this.LL.getUserNowPackStruct();
        if (userNowPackStruct != null) {
            userNowPackStruct.setUserNowStatus(iIntValue);
        }
        return Unit.LIZ;
    }
}
