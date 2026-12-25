package X;

import com.ss.android.ugc.aweme.setting.api.BetaVersionBody;
import com.ss.android.ugc.aweme.setting.api.EmailRequestBody;
import com.ss.android.ugc.aweme.setting.api.InboxMsgRequestBody;
import com.ss.android.ugc.aweme.setting.api.SimpleResponseBody;

/* renamed from: X.13yV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface InterfaceC1585813yV {
    public static final C1585713yU LIZ = C1585713yU.LIZ;

    @06wS("/notice/send_inbox_message/v1/")
    C03D3<SimpleResponseBody> LIZ(@0Bok InboxMsgRequestBody inboxMsgRequestBody);

    @06tP("/check_version/v7/")
    C03D3<BetaVersionBody> LIZIZ();

    @06wS("/notice/save_user_info/v1/")
    C03D3<SimpleResponseBody> LIZJ(@0Bok EmailRequestBody emailRequestBody);
}
