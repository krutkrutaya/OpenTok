package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.friendstab.model.UserNewContent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ugn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C19590Ugn extends 02zD implements Function0<Unit> {
    public final /* synthetic */ UserNewContent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19590Ugn(UserNewContent userNewContent) {
        super(0);
        this.LL = userNewContent;
    }

    public final Object invoke() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        Long startShowTimeStamp = this.LL.getStartShowTimeStamp();
        long jLongValue = jCurrentTimeMillis - (startShowTimeStamp != null ? startShowTimeStamp.longValue() : jCurrentTimeMillis);
        this.LL.setStartShowTimeStamp(Long.valueOf(jCurrentTimeMillis));
        UserNewContent userNewContent = this.LL;
        userNewContent.setTotalShowDuration(userNewContent.getTotalShowDuration() + jLongValue);
        String strLIZJ = 03PN.LIZJ(this.LL);
        0Cnu.LIZ.getClass();
        ((Keva) 0Cnu.LJFF.getValue()).storeString(0Cnu.LIZIZ(), strLIZJ);
        return Unit.LIZ;
    }
}
