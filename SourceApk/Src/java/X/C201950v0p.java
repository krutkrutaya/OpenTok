package X;

import com.ss.android.ugc.aweme.im.b2c.landing.BusinessChatLandingMsgVM;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0v0p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C201950v0p extends 02zD implements Function0<C203660v7e> {
    public final /* synthetic */ BusinessChatLandingMsgVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201950v0p(BusinessChatLandingMsgVM businessChatLandingMsgVM) {
        super(0);
        this.LL = businessChatLandingMsgVM;
    }

    public final Object invoke() {
        String enterFromForMob;
        String enterMethod;
        0KAD r0 = this.LL.Ka3();
        String str = "";
        if (r0 == null || (enterFromForMob = r0.getEnterFromForMob()) == null) {
            enterFromForMob = "";
        }
        0KAD r02 = this.LL.Ka3();
        if (r02 != null && (enterMethod = r02.getEnterMethod()) != null) {
            str = enterMethod;
        }
        return new C203660v7e(enterFromForMob, str);
    }
}
