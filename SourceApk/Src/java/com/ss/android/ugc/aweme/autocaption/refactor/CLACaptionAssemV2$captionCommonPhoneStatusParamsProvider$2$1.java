package com.ss.android.ugc.aweme.autocaption.refactor;

import X.06bU;
import X.089Z;
import X.0A7V;
import X.C0DBZ;
import android.content.Context;
import com.ss.android.ugc.aweme.cla.et.ETParamsProvider;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CLACaptionAssemV2$captionCommonPhoneStatusParamsProvider$2$1 implements ETParamsProvider<C0DBZ> {
    public final /* synthetic */ CLACaptionAssemV2 LL;

    public CLACaptionAssemV2$captionCommonPhoneStatusParamsProvider$2$1(CLACaptionAssemV2 cLACaptionAssemV2) {
        this.LL = cLACaptionAssemV2;
    }

    public final boolean DX2(Class<? extends 0A7V> cls) {
        return Intrinsics.LJI(cls, C0DBZ.class);
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [X.0DBZ] */
    /* renamed from: LIZ, reason: merged with bridge method [inline-methods] */
    public final C0DBZ BI1() {
        final double dCJ0 = this.LL.Ft().cJ0();
        Context context = this.LL.getContext();
        final int i = 0;
        if (context != null && 089Z.LJIJJLI(context)) {
            i = 1;
        }
        return new 0A7V(dCJ0, i) { // from class: X.0DBZ
            public final double LL;
            public final int LLJJIJI;

            {
                this.LL = dCJ0;
                this.LLJJIJI = i;
            }

            public final boolean checkExtraParamKey() {
                return false;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C0DBZ)) {
                    return false;
                }
                C0DBZ c0dbz = (C0DBZ) obj;
                return Double.compare(this.LL, c0dbz.LL) == 0 && this.LLJJIJI == c0dbz.LLJJIJI;
            }

            public final Map<String, Object> filteredParams() {
                return keyParams();
            }

            public final Map<String, Object> getExtraParam() {
                return C754102y9.LJII();
            }

            public final int hashCode() {
                return (C128000fM.R2(this.LL) * 31) + this.LLJJIJI;
            }

            public final Map<String, Object> keyParams() {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("launch_volume_pct", Double.valueOf(this.LL));
                linkedHashMap.put("is_landscape_screen", Integer.valueOf(this.LLJJIJI));
                return linkedHashMap;
            }

            public final String toString() {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("CaptionCommonPhoneStatusParams(launchVolume=");
                sbLIZ.append(this.LL);
                sbLIZ.append(", isLandscapeScreen=");
                sbLIZ.append(this.LLJJIJI);
                sbLIZ.append(')');
                return C753602y4.LIZIZ(sbLIZ);
            }
        };
    }

    public final 06bU getParam() {
        if (DX2(C0DBZ.class)) {
            return BI1();
        }
        return null;
    }
}
