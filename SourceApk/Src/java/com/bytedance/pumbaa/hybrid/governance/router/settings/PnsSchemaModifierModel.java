package com.bytedance.pumbaa.hybrid.governance.router.settings;

import X.02y4;
import X.03EW;
import X.03FD;
import com.bytedance.pumbaa.hybrid.governance.api.BaseGovernanceModel;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PnsSchemaModifierModel extends BaseGovernanceModel {

    @03EW("source_match_enable")
    public final boolean sourceMatchEnable;

    @03EW("third")
    public final List<ModifyConfigModel> third;

    public PnsSchemaModifierModel() {
        this(false, null, 3, null);
    }

    public PnsSchemaModifierModel(boolean z, List<ModifyConfigModel> list) {
        super(null, false, false, false, false);
        this.sourceMatchEnable = z;
        this.third = list;
    }

    public PnsSchemaModifierModel(boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PnsSchemaModifierModel)) {
            return false;
        }
        PnsSchemaModifierModel pnsSchemaModifierModel = (PnsSchemaModifierModel) obj;
        return this.sourceMatchEnable == pnsSchemaModifierModel.sourceMatchEnable && Intrinsics.LJI(this.third, pnsSchemaModifierModel.third);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    public final int hashCode() {
        boolean z = this.sourceMatchEnable;
        ?? r0 = z;
        if (z) {
            r0 = 1;
        }
        return (r0 * 31) + this.third.hashCode();
    }

    @Override // com.bytedance.pumbaa.hybrid.governance.api.BaseGovernanceModel
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PnsSchemaModifierModel(sourceMatchEnable=");
        sbLIZ.append(this.sourceMatchEnable);
        sbLIZ.append(", third=");
        sbLIZ.append(this.third);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
