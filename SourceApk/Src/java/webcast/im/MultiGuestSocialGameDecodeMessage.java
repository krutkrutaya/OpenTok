package webcast.im;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class MultiGuestSocialGameDecodeMessage extends 0BEM {

    @03EW("game_id")
    public long gameId;

    @03EW("payload")
    public byte[] payload;

    public MultiGuestSocialGameDecodeMessage() {
        ((BaseMessage) this).type = C0KEG.MULTI_GUEST_SOCIAL_GAME_DECODE_MESSAGE;
    }
}
