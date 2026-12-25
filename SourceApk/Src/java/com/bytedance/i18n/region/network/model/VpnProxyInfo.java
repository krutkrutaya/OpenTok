package com.bytedance.i18n.region.network.model;

import X.03EW;
import X.C753602y4;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class VpnProxyInfo {

    @03EW("is_proxy")
    public final Boolean isProxy;

    @03EW("is_vpn")
    public final Boolean isVpn;

    @03EW("proxy_domain_status")
    public final Map<String, Boolean> proxyDomainStatus;

    public VpnProxyInfo(Boolean bool, Boolean bool2, Map<String, Boolean> map) {
        this.isVpn = bool;
        this.isProxy = bool2;
        this.proxyDomainStatus = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VpnProxyInfo)) {
            return false;
        }
        VpnProxyInfo vpnProxyInfo = (VpnProxyInfo) obj;
        return Intrinsics.LJI(this.isVpn, vpnProxyInfo.isVpn) && Intrinsics.LJI(this.isProxy, vpnProxyInfo.isProxy) && Intrinsics.LJI(this.proxyDomainStatus, vpnProxyInfo.proxyDomainStatus);
    }

    public final int hashCode() {
        Boolean bool = this.isVpn;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.isProxy;
        int iHashCode2 = (iHashCode + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Map<String, Boolean> map = this.proxyDomainStatus;
        return iHashCode2 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("VpnProxyInfo(isVpn=");
        sbLIZ.append(this.isVpn);
        sbLIZ.append(", isProxy=");
        sbLIZ.append(this.isProxy);
        sbLIZ.append(", proxyDomainStatus=");
        sbLIZ.append(this.proxyDomainStatus);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
