package tikcast.api.privilege;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GiftTraySponserEntry {

    @03EW("is_opt_out")
    public boolean isOptOut;

    @03EW("items")
    public List<GiftTraySponsorItem> items = new ArrayList();
}
