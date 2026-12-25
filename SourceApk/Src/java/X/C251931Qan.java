package X;

import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Qan, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C251931Qan {
    public static final /* synthetic */ int LIZ = 0;

    public static final C1QTD LIZ(String str, String str2, CommonAdData commonAdData) {
        Long creativeId;
        if (commonAdData != null && (creativeId = commonAdData.getCreativeId()) != null) {
            creativeId.longValue();
            C1QTD c1qtdLIZIZ = LIZIZ(str, str2, String.valueOf(commonAdData.getCreativeId()), commonAdData.getLogExtra(), commonAdData.getGroupId() == null ? "0" : String.valueOf(commonAdData.getGroupId()));
            c1qtdLIZIZ.LIZIZ(Integer.valueOf(commonAdData.getChargeType()), "charge_type");
            c1qtdLIZIZ.LIZIZ(Integer.valueOf(commonAdData.getSystemOrigin()), "system_origin");
            synchronized (05nS.class) {
                List list = 05nS.LIZJ;
                if (((ArrayList) list).isEmpty()) {
                    return c1qtdLIZIZ;
                }
                Iterator it2 = ((ArrayList) list).iterator();
                while (it2.hasNext()) {
                    try {
                        ((InterfaceC251941Qao) it2.next()).LIZ();
                    } catch (Throwable unused) {
                    }
                }
                return c1qtdLIZIZ;
            }
        }
        return new C1QTD("", "", "", null, null);
    }

    public static final C1QTD LIZIZ(String str, String str2, String str3, String str4, String str5) {
        return new C1QTD(str, str2, str3, str5, str4);
    }
}
