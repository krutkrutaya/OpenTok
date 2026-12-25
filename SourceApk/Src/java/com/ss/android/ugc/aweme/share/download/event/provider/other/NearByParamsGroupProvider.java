package com.ss.android.ugc.aweme.share.download.event.provider.other;

import X.04mh;
import X.04mk;
import X.0AqW;
import X.C1MJS;
import X.C1MWE;
import X.InterfaceC165406bU;
import com.bytedance.provider.impl.GScope;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.share.download.event.provider.BaseDownloadParamsGroupProvider;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class NearByParamsGroupProvider implements BaseDownloadParamsGroupProvider<C1MJS> {
    public final InterfaceC165406bU getParam() {
        C1MWE c1mwe;
        04mk r0 = 04mh.LIZJ(GScope.LL, "Download", C1MWE.class, (0AqW) null);
        if (r0 == null || (c1mwe = (C1MWE) r0.getSource()) == null) {
            return null;
        }
        final String str = c1mwe.LLJJIJIIJIL;
        final Aweme aweme = c1mwe.LLJJIJI;
        return new InterfaceC165406bU(str, aweme) { // from class: X.1MJS
            public final String LL;
            public final Aweme LLJJIJI;

            {
                this.LL = str;
                this.LLJJIJI = aweme;
            }

            @Override // X.InterfaceC165406bU
            public final boolean checkExtraParamKey() {
                return false;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C1MJS)) {
                    return false;
                }
                C1MJS c1mjs = (C1MJS) obj;
                return Intrinsics.LJI(this.LL, c1mjs.LL) && Intrinsics.LJI(this.LLJJIJI, c1mjs.LLJJIJI);
            }

            @Override // X.InterfaceC165406bU
            public final Map<String, Object> filteredParams() {
                return keyParams();
            }

            @Override // X.InterfaceC165406bU
            public final Map<String, Object> getExtraParam() {
                if (!Intrinsics.LJI(this.LL, "homepage_nearby")) {
                    return 02y9.LJII();
                }
                HashMap map = new HashMap();
                03jA.LIZIZ.LJIILIIL(this.LL, map, this.LLJJIJI, true);
                return map;
            }

            public final int hashCode() {
                return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
            }

            @Override // X.InterfaceC165406bU
            public final Map<String, Object> keyParams() {
                return 02y9.LJII();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("NearByParamsGroup(enterFrom=");
                sbLIZ.append(this.LL);
                sbLIZ.append(", aweme=");
                sbLIZ.append(this.LLJJIJI);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }
}
