package com.bytedance.pumbaa.hybrid.governance.router.settings;

import X.02y4;
import X.02y9;
import X.03EW;
import com.bytedance.pumbaa.hybrid.governance.api.BaseGovernanceModel;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class IsolatedWebPagesModel extends BaseGovernanceModel {

    @03EW("pages")
    public final Map<String, String> pages;

    public IsolatedWebPagesModel() {
        this(02y9.LJII());
    }

    public IsolatedWebPagesModel(Map<String, String> map) {
        super(null, false, false, false, false);
        this.pages = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof IsolatedWebPagesModel) && Intrinsics.LJI(this.pages, ((IsolatedWebPagesModel) obj).pages);
    }

    public final int hashCode() {
        return this.pages.hashCode();
    }

    @Override // com.bytedance.pumbaa.hybrid.governance.api.BaseGovernanceModel
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IsolatedWebPagesModel(pages=");
        sbLIZ.append(this.pages);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
