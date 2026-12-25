package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1SdC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C327841SdC extends 02zD implements Function0<C0KAD> {
    public final /* synthetic */ 0MCH LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C327841SdC(0MCH r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        SessionInfo sessionInfo = this.LL.LL;
        if (sessionInfo instanceof C0KAD) {
            return sessionInfo;
        }
        return null;
    }
}
