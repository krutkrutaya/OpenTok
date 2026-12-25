package X;

import com.ss.android.ugc.aweme.commerce.PotentialBizAccountInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KQo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C60710KQo extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ User LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C60710KQo(User user) {
        super(1);
        this.LL = user;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        PotentialBizAccountInfo potentialBizAccountInfo = this.LL.getPotentialBizAccountInfo();
        if (potentialBizAccountInfo == null) {
            potentialBizAccountInfo = new PotentialBizAccountInfo();
        }
        if (this.LL.getPotentialBizAccountInfo() == null) {
            this.LL.setIsPotentialBA(potentialBizAccountInfo);
        }
        potentialBizAccountInfo.setPotentialBA(zBooleanValue);
        return Unit.LIZ;
    }
}
