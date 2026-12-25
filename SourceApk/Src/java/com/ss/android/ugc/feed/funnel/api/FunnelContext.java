package com.ss.android.ugc.feed.funnel.api;

import X.C753602y4;
import com.ss.android.ugc.aweme.feed.model.GlobalComponentData;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class FunnelContext implements Serializable {
    public final IFcpDataAbility dataAbility;
    public final Info info;

    public FunnelContext(IFcpDataAbility iFcpDataAbility, Info info) {
        this.dataAbility = iFcpDataAbility;
        this.info = info;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FunnelContext)) {
            return false;
        }
        FunnelContext funnelContext = (FunnelContext) obj;
        return Intrinsics.LJI(this.dataAbility, funnelContext.dataAbility) && Intrinsics.LJI(this.info, funnelContext.info);
    }

    public int hashCode() {
        IFcpDataAbility iFcpDataAbility = this.dataAbility;
        return ((iFcpDataAbility == null ? 0 : iFcpDataAbility.hashCode()) * 31) + this.info.hashCode();
    }

    public final boolean mustShow(String str) {
        GlobalComponentData globalComponentDataProtocol;
        IFcpDataAbility iFcpDataAbility = this.dataAbility;
        return (iFcpDataAbility == null || (globalComponentDataProtocol = iFcpDataAbility.protocol(str)) == null || globalComponentDataProtocol.getShowStrategy() != 2) ? false : true;
    }

    public final boolean skipAvoid(String str) {
        GlobalComponentData globalComponentDataProtocol;
        IFcpDataAbility iFcpDataAbility = this.dataAbility;
        return (iFcpDataAbility == null || (globalComponentDataProtocol = iFcpDataAbility.protocol(str)) == null || globalComponentDataProtocol.getShowStrategy() != 1) ? false : true;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FunnelContext(dataAbility=");
        sbLIZ.append(this.dataAbility);
        sbLIZ.append(", info=");
        sbLIZ.append(this.info);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
