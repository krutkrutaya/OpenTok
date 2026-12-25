package webcast.api.pgc_sub;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ExitRetentionBenefitsInfo {

    @03EW("style")
    public int style;

    @03EW("title")
    public String title = "";

    @03EW("benefits")
    public List<ExitRetentionBenefit> benefits = new ArrayList();
}
