package X;

import com.ss.android.ugc.aweme.im.b2c.profile.ProfileB2CProtocol;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NdB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C38650NdB extends 02zD implements Function0<0KAD> {
    public final /* synthetic */ ProfileB2CProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38650NdB(ProfileB2CProtocol profileB2CProtocol) {
        super(0);
        this.LL = profileB2CProtocol;
    }

    public final Object invoke() {
        SessionInfo sessionInfo = this.LL.LLJJIJI;
        if (sessionInfo instanceof 0KAD) {
            return sessionInfo;
        }
        return null;
    }
}
