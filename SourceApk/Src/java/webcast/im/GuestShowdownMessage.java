package webcast.im;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import tikcast.linkmic.common.LinkerMediaChangeOperator;
import webcast.data.multi_guest_play.GuestShowdownConfigChange;
import webcast.data.multi_guest_play.GuestShowdownContent;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class GuestShowdownMessage extends 0BEM {

    @03EW("guest_showdown_config_change")
    public GuestShowdownConfigChange guestShowdownConfigChange;

    @03EW("message_type")
    public int messageType;

    @03EW("operator_user_info")
    public LinkerMediaChangeOperator operatorUserInfo;

    @03EW("play_closed_reason")
    public int playClosedReason;

    @03EW("play_content")
    public GuestShowdownContent playContent;

    @03EW("to_calculating_reason")
    public int toCalculatingReason;

    public GuestShowdownMessage() {
        ((BaseMessage) this).type = C0KEG.GUEST_SHOWDOWN_MESSAGE;
    }
}
