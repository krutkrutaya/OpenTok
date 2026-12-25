package X;

import com.bytedance.android.livesdk.chatroom.model.interact.VirtualWaitingUser;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1K0e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C212041K0e extends C02zD implements Function1<VirtualWaitingUser, Boolean> {
    public C212041K0e() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(VirtualWaitingUser virtualWaitingUser) {
        return Boolean.valueOf(virtualWaitingUser.sendUserId != 0RnD.LJFF());
    }
}
