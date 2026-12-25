package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class WhisperMessage extends 0BEM {

    @03EW("at_user")
    public User atUser;

    @03EW("background_image")
    public ImageModel backgroundImage;

    @03EW("content")
    public Text content;

    @03EW("emotes")
    public List<EmoteWithIndex> emotes;

    @03EW("encoding_type")
    public int encodingType;

    @03EW("user")
    public User user;

    public WhisperMessage() {
        ((BaseMessage) this).type = C0KEG.WHISPER_MESSAGE;
        this.emotes = new ArrayList();
    }

    public final boolean canText() {
        return true;
    }
}
