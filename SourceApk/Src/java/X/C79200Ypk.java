package X;

import com.bytedance.android.livesdk.model.message.PinMessage;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ypk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C79200Ypk {
    public static 0BEM LIZ(PinMessage pinMessage) {
        if (pinMessage == null) {
            return null;
        }
        String str = pinMessage.method;
        if (Intrinsics.LJI(str, 0KEG.CHAT.wsMethod)) {
            return pinMessage.chatMessage;
        }
        if (Intrinsics.LJI(str, 0KEG.SOCIAL.wsMethod)) {
            return pinMessage.socialMessage;
        }
        if (Intrinsics.LJI(str, 0KEG.GIFT.wsMethod)) {
            return pinMessage.giftMessage;
        }
        if (Intrinsics.LJI(str, 0KEG.ROOM.wsMethod)) {
            return pinMessage.LL;
        }
        return null;
    }
}
