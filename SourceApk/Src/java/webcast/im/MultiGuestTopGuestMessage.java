package webcast.im;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import webcast.data.multi_guest_play.TopGuestMetaContent;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class MultiGuestTopGuestMessage extends 0BEM {

    @03EW("message_type")
    public int messageType;

    @03EW("meta_content")
    public TopGuestMetaContent metaContent;

    @03EW("top_guest_end_content")
    public TopGuestEndContent topGuestEndContent;

    @03EW("top_guest_start_content")
    public TopGuestStartContent topGuestStartContent;

    public MultiGuestTopGuestMessage() {
        ((BaseMessage) this).type = C0KEG.MULTI_GUEST_TOP_GUEST_MESSAGE;
    }
}
