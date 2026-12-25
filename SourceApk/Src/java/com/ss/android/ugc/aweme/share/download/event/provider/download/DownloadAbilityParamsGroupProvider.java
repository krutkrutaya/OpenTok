package com.ss.android.ugc.aweme.share.download.event.provider.download;

import X.03Dk;
import X.04mh;
import X.04mk;
import X.080l;
import X.08H1;
import X.0ANz;
import X.0AqW;
import X.C037005qe;
import X.C1MWE;
import X.C1MX6;
import X.C1MX7;
import X.InterfaceC165406bU;
import com.bytedance.provider.impl.GScope;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.SocialExpressionPostEventTracking;
import com.ss.android.ugc.aweme.share.download.event.provider.BaseDownloadParamsGroupProvider;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class DownloadAbilityParamsGroupProvider implements BaseDownloadParamsGroupProvider<C1MX6> {
    public final InterfaceC165406bU getParam() {
        C1MX7 c1mx7;
        04mk r0;
        C1MWE c1mwe;
        GScope gScope = GScope.LL;
        04mk r02 = 04mh.LIZJ(gScope, "Download", C1MX7.class, (0AqW) null);
        if (r02 == null || (c1mx7 = (C1MX7) r02.getSource()) == null || (r0 = 04mh.LIZJ(gScope, "Download", C1MWE.class, (0AqW) null)) == null || (c1mwe = (C1MWE) r0.getSource()) == null) {
            return null;
        }
        final int i = c1mx7.LL;
        final String str = c1mx7.LLJJIJI;
        final long j = c1mx7.LLJJIJIIJIL;
        final long j2 = c1mx7.LLJJIJIL;
        final String authorUid = AwemeExtKt.getAuthorUid(c1mwe.LLJJIJI);
        final String str2 = 080l.LJJIFFI(c1mwe.LLJJIJI) ? "story" : "post";
        final String strLJIILIIL = 0ANz.LJIILIIL(03Dk.LJFF(), c1mwe.LLJJIJIIJIL, (String) null);
        final int i2 = c1mwe.LLJJJIL;
        final long j3 = c1mx7.LLJJJ;
        final String strLJIL = 08H1.LJIL(c1mwe.LLJJIJI.getAuthor());
        final long j4 = c1mx7.LLJJIJIL - c1mx7.LLJJIJIIJIL;
        final int i3 = c1mx7.LLJJJIL;
        final String strLIZIZ = C037005qe.LIZ.LIZIZ(08H1.LJIJJLI(c1mwe.LLJJIJI));
        final String str3 = c1mx7.LLJJJJLIIL;
        final String str4 = c1mx7.LLJJL;
        final int i4 = c1mx7.LLJJJJ;
        final int i5 = c1mx7.LLJJJJJIL;
        final String str5 = (c1mwe.LLJJIJI.getIsTikTokStory() || c1mwe.LLJJIJI.getSocPost() == 1) ? "1" : "0";
        return new InterfaceC165406bU(i, str, i5, j, j2, authorUid, str2, strLJIILIIL, i2, j3, strLJIL, j4, i3, strLIZIZ, str3, str4, i4, str5) { // from class: X.1MX6
            public final int LL;
            public final String LLJJIJI;
            public final int LLJJIJIIJIL;
            public final long LLJJIJIL;
            public final long LLJJJ;
            public final String LLJJJIL;
            public final String LLJJJJ;
            public final String LLJJJJJIL;
            public final int LLJJJJLIIL;
            public final long LLJJL;
            public final String LLJJLIIIJLLLLLLLZ;
            public final long LLJL;
            public final int LLJLIL;
            public final String LLJLILLLLZIIL;
            public final String LLJLL;
            public final String LLJLLIL;
            public final int LLJLLL;
            public final String LLJZ;

            {
                this.LL = i;
                this.LLJJIJI = str;
                this.LLJJIJIIJIL = i5;
                this.LLJJIJIL = j;
                this.LLJJJ = j2;
                this.LLJJJIL = authorUid;
                this.LLJJJJ = str2;
                this.LLJJJJJIL = strLJIILIIL;
                this.LLJJJJLIIL = i2;
                this.LLJJL = j3;
                this.LLJJLIIIJLLLLLLLZ = strLJIL;
                this.LLJL = j4;
                this.LLJLIL = i3;
                this.LLJLILLLLZIIL = strLIZIZ;
                this.LLJLL = str3;
                this.LLJLLIL = str4;
                this.LLJLLL = i4;
                this.LLJZ = str5;
            }

            @Override // X.InterfaceC165406bU
            public final boolean checkExtraParamKey() {
                return false;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C1MX6)) {
                    return false;
                }
                C1MX6 c1mx6 = (C1MX6) obj;
                return this.LL == c1mx6.LL && Intrinsics.LJI(this.LLJJIJI, c1mx6.LLJJIJI) && this.LLJJIJIIJIL == c1mx6.LLJJIJIIJIL && this.LLJJIJIL == c1mx6.LLJJIJIL && this.LLJJJ == c1mx6.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c1mx6.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c1mx6.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c1mx6.LLJJJJJIL) && this.LLJJJJLIIL == c1mx6.LLJJJJLIIL && this.LLJJL == c1mx6.LLJJL && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c1mx6.LLJJLIIIJLLLLLLLZ) && this.LLJL == c1mx6.LLJL && this.LLJLIL == c1mx6.LLJLIL && Intrinsics.LJI(this.LLJLILLLLZIIL, c1mx6.LLJLILLLLZIIL) && Intrinsics.LJI(this.LLJLL, c1mx6.LLJLL) && Intrinsics.LJI(this.LLJLLIL, c1mx6.LLJLLIL) && this.LLJLLL == c1mx6.LLJLLL && Intrinsics.LJI(this.LLJZ, c1mx6.LLJZ);
            }

            @Override // X.InterfaceC165406bU
            public final Map<String, Object> filteredParams() {
                HashMap map = new HashMap();
                map.putAll(keyParams());
                if (this.LLJLIL != 0) {
                    map.remove("retry_failed");
                    map.remove("error_code");
                    map.remove("error_message");
                }
                if (!SocialExpressionPostEventTracking.isEnabled()) {
                    map.remove("is_social_expression_post");
                }
                return map;
            }

            @Override // X.InterfaceC165406bU
            public final Map<String, Object> getExtraParam() {
                04mk r03 = 04mh.LIZJ(GScope.LL, "Download", 1AOi.class, (0AqW) null);
                return (r03 == null || r03.getSource() == null) ? 02y9.LJII() : 02y9.LJII();
            }

            public final int hashCode() {
                int iHashCode = ((((((((((((((((((((((((((this.LL * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL) * 31) + 00fM.S2(this.LLJJIJIL)) * 31) + 00fM.S2(this.LLJJJ)) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode()) * 31) + this.LLJJJJJIL.hashCode()) * 31) + this.LLJJJJLIIL) * 31) + 00fM.S2(this.LLJJL)) * 31) + this.LLJJLIIIJLLLLLLLZ.hashCode()) * 31) + 00fM.S2(this.LLJL)) * 31) + this.LLJLIL) * 31) + this.LLJLILLLLZIIL.hashCode()) * 31;
                String str6 = this.LLJLL;
                int iHashCode2 = (iHashCode + (str6 == null ? 0 : str6.hashCode())) * 31;
                String str7 = this.LLJLLIL;
                return ((((iHashCode2 + (str7 != null ? str7.hashCode() : 0)) * 31) + this.LLJLLL) * 31) + this.LLJZ.hashCode();
            }

            @Override // X.InterfaceC165406bU
            public final Map<String, Object> keyParams() {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("is_server_watermark", Integer.valueOf(this.LL));
                linkedHashMap.put("download_url", this.LLJJIJI);
                linkedHashMap.put("retry", Integer.valueOf(this.LLJJIJIIJIL));
                linkedHashMap.put("start_download", Long.valueOf(this.LLJJIJIL));
                linkedHashMap.put("end_download", Long.valueOf(this.LLJJJ));
                linkedHashMap.put("author_id", this.LLJJJIL);
                linkedHashMap.put("story_type", this.LLJJJJ);
                linkedHashMap.put("enter_position", this.LLJJJJJIL);
                linkedHashMap.put("is_landscape_screen", Integer.valueOf(this.LLJJJJLIIL));
                linkedHashMap.put("package_size", Long.valueOf(this.LLJJL));
                linkedHashMap.put("follow_status", this.LLJJLIIIJLLLLLLLZ);
                linkedHashMap.put("duration", Long.valueOf(this.LLJL));
                linkedHashMap.put("download_result", Integer.valueOf(this.LLJLIL));
                linkedHashMap.put("log_pb", this.LLJLILLLLZIIL);
                linkedHashMap.put("error_code", this.LLJLL);
                linkedHashMap.put("error_message", this.LLJLLIL);
                linkedHashMap.put("retry_failed", Integer.valueOf(this.LLJLLL));
                linkedHashMap.put("is_social_expression_post", this.LLJZ);
                return linkedHashMap;
            }

            public final String toString() {
                return "DownloadAbilityParamsGroup(isServerWatermark=" + this.LL + ", downloadUrl=" + this.LLJJIJI + ", retry=" + this.LLJJIJIIJIL + ", startDownload=" + this.LLJJIJIL + ", endDownload=" + this.LLJJJ + ", authorID=" + this.LLJJJIL + ", storyType=" + this.LLJJJJ + ", enterPosition=" + this.LLJJJJJIL + ", isLandscapeScreen=" + this.LLJJJJLIIL + ", packageSize=" + this.LLJJL + ", followStatus=" + this.LLJJLIIIJLLLLLLLZ + ", duration=" + this.LLJL + ", downloadResult=" + this.LLJLIL + ", logPb=" + this.LLJLILLLLZIIL + ", errorCode=" + this.LLJLL + ", errorMsg=" + this.LLJLLIL + ", retryFailed=" + this.LLJLLL + ", isSocialExpressionPost=" + this.LLJZ + ')';
            }
        };
    }
}
