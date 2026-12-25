package X;

import com.bytedance.android.livesdk.chatroom.model.interact.VirtualWaitingUser;
import com.bytedance.android.livesdk.livesetting.linkmic.RandomLinkMicOptimiseQuickInviteCountdownTimeSetting;

/* renamed from: X.1JmS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C203601JmS {
    public static final long LIZ(VirtualWaitingUser virtualWaitingUser) {
        return (RandomLinkMicOptimiseQuickInviteCountdownTimeSetting.INSTANCE.getValue() + virtualWaitingUser.sendTimestamp) - 0Mqc.LIZJ();
    }
}
