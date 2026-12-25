package webcast.api.smb;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.SMBAIGCIntroInfo;
import com.bytedance.android.livesdk.chatroom.api.SMBOptInStep;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GetSMBOptInProgressResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("aigc_intro_info")
        public SMBAIGCIntroInfo aigcIntroInfo;

        @03EW("opt_in_steps")
        public List<SMBOptInStep> optInSteps = new ArrayList();

        @03EW("skip_form_setup")
        public boolean skipFormSetup;
    }
}
