package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.lockup;

import X.00fM;
import X.02y4;
import X.07QX;
import X.C0kRK;
import X.C107310kBf;
import X.C90540jde;
import X.C90550jdf;
import X.InterfaceC113900kaE;
import X.InterfaceC121760kmu;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class UsProductInfoTopSpanVO implements InterfaceC113900kaE, InterfaceC121760kmu, C0kRK {
    public static final int $stable = 8;
    public String godaGroupId;
    public String godaNodeId;
    public final boolean isCircleBorderRadius;

    public UsProductInfoTopSpanVO() {
        this(false);
    }

    public UsProductInfoTopSpanVO(boolean z) {
        this.isCircleBorderRadius = z;
        this.godaGroupId = "undefined";
        this.godaNodeId = "undefined";
    }

    public boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(this, r2);
    }

    public boolean areItemTheSame(07QX r2) {
        return C107310kBf.LIZ(this, r2);
    }

    public final UsProductInfoTopSpanVO copy(boolean z) {
        return new UsProductInfoTopSpanVO(z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof UsProductInfoTopSpanVO) && this.isCircleBorderRadius == ((UsProductInfoTopSpanVO) obj).isCircleBorderRadius;
    }

    public Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.InterfaceC121760kmu
    public String getGodaGroupId() {
        return this.godaGroupId;
    }

    @Override // X.InterfaceC121760kmu
    public String getGodaNodeId() {
        return this.godaNodeId;
    }

    @Override // X.InterfaceC113900kaE
    public String getItemId() {
        return null;
    }

    public int hashCode() {
        return 00fM.T2(this.isCircleBorderRadius);
    }

    public final boolean isCircleBorderRadius() {
        return this.isCircleBorderRadius;
    }

    @Override // X.InterfaceC121760kmu
    public void setGodaGroupId(String str) {
        this.godaGroupId = str;
    }

    @Override // X.InterfaceC121760kmu
    public void setGodaNodeId(String str) {
        this.godaNodeId = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UsProductInfoTopSpanVO(isCircleBorderRadius=");
        sbLIZ.append(this.isCircleBorderRadius);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.C0kRK
    public List<C90550jdf> xmlPreloadConfigs() {
        return Collections.singletonList(C90540jde.LIZ(2131560056, 1));
    }
}
