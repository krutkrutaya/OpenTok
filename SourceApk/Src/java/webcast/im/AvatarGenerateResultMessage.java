package webcast.im;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import webcast.data.multi_guest_social_data.Avatar;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AvatarGenerateResultMessage extends 0BEM {

    @03EW("avatar")
    public Avatar avatar;

    public AvatarGenerateResultMessage() {
        ((BaseMessage) this).type = C0KEG.AVATAR_GENERATE_RESULT_MESSAGE;
    }
}
