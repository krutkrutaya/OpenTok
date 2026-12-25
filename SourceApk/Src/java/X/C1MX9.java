package X;

import com.bytedance.provider.impl.GScope;
import com.ss.android.tracker.event.EventParamsProtocol;
import com.ss.android.ugc.aweme.share.download.event.provider.BaseDownloadParamsGroupProvider;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1MX9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MX9 {
    public static final void LIZ(Class<? extends 0AcI> cls) throws IllegalAccessException, InstantiationException {
        GScope gScope = GScope.LL;
        0AcI r2 = cls.newInstance();
        List listLIZIZ = C05wP.LIZIZ(gScope, BaseDownloadParamsGroupProvider.class, false);
        if (listLIZIZ != null) {
            Iterator it = ((ArrayList) listLIZIZ).iterator();
            while (it.hasNext()) {
                InterfaceC165406bU param = ((EventParamsProtocol) it.next()).getParam();
                if (param != null) {
                    r2.LJIIIIZZ(param);
                }
            }
        }
        r2.LJIIIZ();
    }

    public static void LIZIZ(GScope gScope, String str, Long l, Long l2, Long l3, Integer num, Integer num2, Integer num3, String str2, String str3, int i) {
        C1MX7 c1mx7;
        String str4 = str3;
        String str5 = str2;
        String str6 = str;
        if ((i & 1) != 0) {
            str6 = null;
        }
        if ((i & 2) != 0) {
            l = null;
        }
        if ((i & 4) != 0) {
            l2 = null;
        }
        if ((i & 8) != 0) {
            l3 = null;
        }
        if ((i & 16) != 0) {
            num = null;
        }
        if ((i & 32) != 0) {
            num2 = null;
        }
        if ((i & 64) != 0) {
            num3 = null;
        }
        if ((i & 128) != 0) {
            str5 = null;
        }
        if ((i & 256) != 0) {
            str4 = null;
        }
        04mk r0 = 04mh.LIZJ(gScope, "Download", C1MX7.class, (0AqW) null);
        if (r0 == null || (c1mx7 = (C1MX7) r0.getSource()) == null) {
            return;
        }
        GScope gScope2 = GScope.LL;
        if (str6 == null) {
            str6 = c1mx7.LLJJIJI;
        }
        long jLongValue = l != null ? l.longValue() : c1mx7.LLJJIJIIJIL;
        long jLongValue2 = l2 != null ? l2.longValue() : c1mx7.LLJJIJIL;
        long jLongValue3 = l3 != null ? l3.longValue() : c1mx7.LLJJJ;
        int iIntValue = num != null ? num.intValue() : c1mx7.LLJJJIL;
        int iIntValue2 = num2 != null ? num2.intValue() : c1mx7.LLJJJJ;
        int iIntValue3 = num3 != null ? num3.intValue() : c1mx7.LLJJJJJIL;
        if (str4 == null) {
            str4 = c1mx7.LLJJL;
        }
        04mh.LIZIZ(gScope2, new C1MX7(c1mx7.LL, str6, jLongValue, jLongValue2, jLongValue3, iIntValue, iIntValue2, iIntValue3, str5, str4, c1mx7.LLJJLIIIJLLLLLLLZ), C1MX7.class, "Download");
    }

    public static void LIZJ(GScope gScope, Long l, String str, Integer num, Integer num2, String str2, Integer num3, int i) {
        C1MX8 c1mx8;
        String str3 = str2;
        Integer num4 = num2;
        String str4 = str;
        if ((i & 1) != 0) {
            l = null;
        }
        if ((i & 2) != 0) {
            str4 = null;
        }
        if ((i & 4) != 0) {
            num = null;
        }
        if ((i & 8) != 0) {
            num4 = null;
        }
        if ((i & 16) != 0) {
            str3 = null;
        }
        if ((i & 32) != 0) {
            num3 = null;
        }
        04mk r0 = 04mh.LIZJ(gScope, "Download", C1MX8.class, (0AqW) null);
        if (r0 == null || (c1mx8 = (C1MX8) r0.getSource()) == null) {
            return;
        }
        GScope gScope2 = GScope.LL;
        long jLongValue = l != null ? l.longValue() : c1mx8.LLJJJJ;
        if (str4 == null) {
            str4 = c1mx8.LLJJJIL;
        }
        int iIntValue = num != null ? num.intValue() : c1mx8.LLJJJJJIL;
        if (num4 == null) {
            num4 = c1mx8.LLJJJJLIIL;
        }
        if (str3 == null) {
            str3 = c1mx8.LLJJL;
        }
        04mh.LIZIZ(gScope2, new C1MX8(c1mx8.LL, c1mx8.LLJJIJI, c1mx8.LLJJIJIIJIL, c1mx8.LLJJIJIL, c1mx8.LLJJJ, str4, jLongValue, iIntValue, num4, str3, num3 != null ? num3.intValue() : c1mx8.LLJJLIIIJLLLLLLLZ, c1mx8.LLJL), C1MX8.class, "Download");
    }

    public static void LIZLLL(GScope gScope, Long l, Long l2, Integer num, int i) {
        C1MXA c1mxa;
        if ((i & 1) != 0) {
            l = null;
        }
        if ((i & 2) != 0) {
            l2 = null;
        }
        if ((i & 4) != 0) {
            num = null;
        }
        04mk r0 = 04mh.LIZJ(gScope, "Download", C1MXA.class, (0AqW) null);
        if (r0 == null || (c1mxa = (C1MXA) r0.getSource()) == null) {
            return;
        }
        04mh.LIZIZ(GScope.LL, new C1MXA(c1mxa.LLJJIJI, c1mxa.LL, num != null ? num.intValue() : c1mxa.LLJJJJ, l != null ? l.longValue() : c1mxa.LLJJJ, c1mxa.LLJJJJJIL, c1mxa.LLJJIJIIJIL, l2 != null ? l2.longValue() : c1mxa.LLJJJIL, c1mxa.LLJJIJIL), C1MXA.class, "Download");
    }
}
