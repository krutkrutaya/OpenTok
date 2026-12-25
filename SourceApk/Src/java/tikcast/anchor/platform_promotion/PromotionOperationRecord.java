package tikcast.anchor.platform_promotion;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PromotionOperationRecord {

    @03EW("create_time")
    public long createTime;

    @03EW("operator_email")
    public String operatorEmail = "";

    @03EW("diffs")
    public List<PromotionOperationDiff> diffs = new ArrayList();
}
