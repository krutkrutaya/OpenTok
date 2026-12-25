package tikcast.api.standingscore;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SubmitFeedbackRequest {

    @03EW("option_ids")
    public List<Long> optionIds = new ArrayList();

    @03EW("reason")
    public String reason = "";
}
