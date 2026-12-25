package webcast.api.pgc_sub;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PackageInfo {

    @C03EW("default_selection")
    public DefaultSelection defaultSelection;

    @C03EW("package_groups")
    public List<PackageGroup> packageGroups = new ArrayList();

    @C03EW("product_type")
    public int productType;
}
