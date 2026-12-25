package X;

import com.google.gson.h;
import com.google.gson.k;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.model.UserProfileGuideDataV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KZd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C62940KZd extends 02zD implements Function1<h, Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ User LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62940KZd(05Kr r2, User user) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = user;
    }

    public final Object invoke(Object obj) {
        this.LL.element = true;
        this.LLJJIJI.setUserProfileGuideV2(03PN.LIZLLL(UserProfileGuideDataV2[].class, ((k) obj).toString()));
        return Unit.LIZ;
    }
}
