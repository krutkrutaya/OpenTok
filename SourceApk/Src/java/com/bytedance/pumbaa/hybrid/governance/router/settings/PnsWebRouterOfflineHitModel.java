package com.bytedance.pumbaa.hybrid.governance.router.settings;

import X.02y4;
import X.0304;
import X.03EW;
import com.bytedance.pumbaa.hybrid.governance.api.BaseGovernanceModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PnsWebRouterOfflineHitModel extends BaseGovernanceModel {

    @03EW("commonDataflowId")
    public final int commonDataflowId;

    @03EW("commonEnable")
    public final boolean commonEnable;

    @03EW("url_whitelist")
    public final List<String> whiteList;

    public PnsWebRouterOfflineHitModel() {
        this(false, 402685958, 0304.LJIIJJI(new String[]{"snssdk1233.onelink.me", "snssdk1180.onelink.me", "snssdk473824.onelink.me"}));
    }

    public PnsWebRouterOfflineHitModel(boolean z, int i, List<String> list) {
        super(null, false, false, false, false);
        this.commonEnable = z;
        this.commonDataflowId = i;
        this.whiteList = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PnsWebRouterOfflineHitModel)) {
            return false;
        }
        PnsWebRouterOfflineHitModel pnsWebRouterOfflineHitModel = (PnsWebRouterOfflineHitModel) obj;
        return this.commonEnable == pnsWebRouterOfflineHitModel.commonEnable && this.commonDataflowId == pnsWebRouterOfflineHitModel.commonDataflowId && Intrinsics.LJI(this.whiteList, pnsWebRouterOfflineHitModel.whiteList);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6 */
    public final int hashCode() {
        boolean z = this.commonEnable;
        ?? r0 = z;
        if (z) {
            r0 = 1;
        }
        return (((r0 * 31) + this.commonDataflowId) * 31) + this.whiteList.hashCode();
    }

    @Override // com.bytedance.pumbaa.hybrid.governance.api.BaseGovernanceModel
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PnsWebRouterOfflineHitModel(commonEnable=");
        sbLIZ.append(this.commonEnable);
        sbLIZ.append(", commonDataflowId=");
        sbLIZ.append(this.commonDataflowId);
        sbLIZ.append(", whiteList=");
        sbLIZ.append(this.whiteList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
