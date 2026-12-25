package webcast.api.sub;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class UpsellPermissionResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("eligibility")
        public List<UpsellEligibilityInfo> eligibility = new ArrayList();

        @03EW("pass")
        public boolean pass;
    }
}
