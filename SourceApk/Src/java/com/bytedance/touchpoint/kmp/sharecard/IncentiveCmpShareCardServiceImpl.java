package com.bytedance.touchpoint.kmp.sharecard;

import X.0tXX;
import X.1ER5;
import X.1b7H;
import X.1b7I;
import X.C1TU1;
import X.C313081Ut8;
import X.C313121UtC;
import X.C313131UtD;
import android.content.Context;
import com.bytedance.touchpoint.api.kmp.IIncentiveCmpShareCardService;
import java.util.Map;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class IncentiveCmpShareCardServiceImpl implements IIncentiveCmpShareCardService {
    @Override // com.bytedance.touchpoint.api.kmp.IIncentiveCmpShareCardService
    public final C313081Ut8 LIZ(Context context, String str, String str2, Map map, float f, float f2, 1b7H r15) {
        String string;
        C1TU1.LIZ.getClass();
        C313131UtD c313131UtDLIZ = C313121UtC.LIZ(Boolean.valueOf(C1TU1.LIZ()), str, map);
        0tXX r2 = c313131UtDLIZ.LJI;
        if (r2 == null) {
            return null;
        }
        if (str2 == null || (string = c0.LJLJJI(str2).toString()) == null || string.length() <= 0) {
            string = "card";
        }
        return new C313081Ut8(context, r2, c313131UtDLIZ.LIZLLL, string, f, f2, r15);
    }

    @Override // com.bytedance.touchpoint.api.kmp.IIncentiveCmpShareCardService
    public final void LIZIZ(String str, Map<String, String> map, String str2, String str3, int i, String str4, boolean z, long j, long j2, long j3) {
        String string;
        String str5;
        String string2;
        String str6;
        String string3 = str != null ? c0.LJLJJI(str).toString() : null;
        String str7 = "";
        if (string3 == null) {
            string3 = "";
        }
        String strLIZIZ = C313121UtC.LIZIZ(string3);
        if (map == null || (str6 = map.get("panel_style_variant")) == null || (string = c0.LJLJJI(str6).toString()) == null) {
            string = "";
        }
        if (map != null && (str5 = map.get("gameplay")) != null && (string2 = c0.LJLJJI(str5).toString()) != null) {
            str7 = string2;
        }
        1ER5.LIZ("lynx", strLIZIZ, string, str7, str2, str3, i, str4, z, j, j2, j3);
    }

    @Override // com.bytedance.touchpoint.api.kmp.IIncentiveCmpShareCardService
    public final 1b7I LIZJ(String str, Map<String, String> map) {
        C1TU1.LIZ.getClass();
        C313131UtD c313131UtDLIZ = C313121UtC.LIZ(Boolean.valueOf(C1TU1.LIZ()), str, map);
        return new 1b7I(c313131UtDLIZ.LIZ, c313131UtDLIZ.LIZIZ, c313131UtDLIZ.LIZJ, c313131UtDLIZ.LJ, c313131UtDLIZ.LJFF);
    }
}
