package webcast.api.smb;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SMBBoardAuditResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("reasons")
        public List<InterceptReason> reasons = new ArrayList();
    }
}
