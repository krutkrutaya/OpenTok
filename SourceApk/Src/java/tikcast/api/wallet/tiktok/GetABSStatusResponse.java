package tikcast.api.wallet.tiktok;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class GetABSStatusResponse {

    @03EW("data")
    public ABSData data;

    public static final class ABSData {

        @03EW("is_abs_on")
        public boolean isAbsOn;

        @03EW("is_agreed")
        public boolean isAgreed;

        @03EW("is_eligible")
        public boolean isEligible;

        @03EW("abs_pipo_avatars")
        public List<String> absPipoAvatars = new ArrayList();

        @03EW("priority_region")
        public String priorityRegion = "";
    }
}
