package webcast.im;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import tikcast.linkmic.common.LinkerMediaChangeOperator;
import webcast.data.multi_guest_play.CountdownContent;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CountdownMessage extends 0BEM {

    @03EW("countdown_content")
    public CountdownContent countdownContent;

    @03EW("message_type")
    public int messageType;

    @03EW("operator_user_info")
    public LinkerMediaChangeOperator operatorUserInfo;

    public CountdownMessage() {
        ((BaseMessage) this).type = C0KEG.COUNTDOWN_MESSAGE;
    }
}
