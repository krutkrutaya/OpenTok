package tikcast.api.anchor;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class AboutMeGenerateResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("recommended_copys")
        public List<String> recommendedCopys = new ArrayList();
    }
}
