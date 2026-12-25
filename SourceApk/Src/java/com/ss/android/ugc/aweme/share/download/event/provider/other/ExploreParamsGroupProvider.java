package com.ss.android.ugc.aweme.share.download.event.provider.other;

import X.04mh;
import X.04mk;
import X.0AqW;
import X.C1MJT;
import X.C1MWF;
import X.InterfaceC165406bU;
import com.bytedance.provider.impl.GScope;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.share.download.event.provider.BaseDownloadParamsGroupProvider;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ExploreParamsGroupProvider implements BaseDownloadParamsGroupProvider<C1MJT> {
    public final InterfaceC165406bU getParam() {
        C1MWF c1mwf;
        04mk r0 = 04mh.LIZJ(GScope.LL, "Download", C1MWF.class, (0AqW) null);
        if (r0 == null || (c1mwf = (C1MWF) r0.getSource()) == null) {
            return null;
        }
        final String str = c1mwf.LL;
        final Aweme aweme = c1mwf.LLJJIJI;
        final String str2 = c1mwf.LLJJIJIIJIL;
        return new InterfaceC165406bU(aweme, str, str2) { // from class: X.1MJT
            public final String LL;
            public final Aweme LLJJIJI;
            public final String LLJJIJIIJIL;

            {
                this.LL = str;
                this.LLJJIJI = aweme;
                this.LLJJIJIIJIL = str2;
            }

            @Override // X.InterfaceC165406bU
            public final boolean checkExtraParamKey() {
                return false;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C1MJT)) {
                    return false;
                }
                C1MJT c1mjt = (C1MJT) obj;
                return Intrinsics.LJI(this.LL, c1mjt.LL) && Intrinsics.LJI(this.LLJJIJI, c1mjt.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1mjt.LLJJIJIIJIL);
            }

            @Override // X.InterfaceC165406bU
            public final Map<String, Object> filteredParams() {
                return keyParams();
            }

            @Override // X.InterfaceC165406bU
            public final Map<String, Object> getExtraParam() {
                C063X c063x = new C063X();
                C054305wv.LIZIZ.LJIJJLI(c063x, this.LL, this.LLJJIJIIJIL, this.LLJJIJI.getAid());
                c063x.LJFF("request_id", 08H1.LJIJJLI(this.LLJJIJI));
                c063x.LIZJ(08H1.LJIILL(this.LLJJIJI), "pic_cnt");
                return c063x.LIZ;
            }

            public final int hashCode() {
                return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
            }

            @Override // X.InterfaceC165406bU
            public final Map<String, Object> keyParams() {
                return 02y9.LJII();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ExploreParamsGroup(enterFrom=");
                sbLIZ.append(this.LL);
                sbLIZ.append(", aweme=");
                sbLIZ.append(this.LLJJIJI);
                sbLIZ.append(", exploreFromGroupId=");
                sbLIZ.append(this.LLJJIJIIJIL);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }
}
