package tikcast.api.anchor;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AnchorLiveFragmentTemplateResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("live_fragment_templates")
        public List<LiveFragmentTemplate> liveFragmentTemplates = new ArrayList();
    }
}
