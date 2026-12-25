package X;

import android.content.Context;
import com.tiktok.myna.render.debug.panel.IMynaRuntimeInfoCollector;
import com.tiktok.myna.render.render.MynaElement;
import com.tiktok.myna.render.render.MynaTemplateProtocol;
import java.util.Map;
import kotlin.jvm.internal.AwS414S0200000_42_I1;

/* renamed from: X.1Wq8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C255161Wq8 {
    public static C256081Wrc LIZ(C255021Wpu c255021Wpu, MynaTemplateProtocol mynaTemplateProtocol, C166491Dj2 c166491Dj2, InterfaceC173291Du0 interfaceC173291Du0, Context context) {
        boolean zLIZJ = C166931Djk.LIZJ();
        C255031Wpv c255031Wpv = new C255031Wpv(c255021Wpu, c166491Dj2, context);
        boolean z = !zLIZJ;
        c255031Wpv.LJI = z;
        c255031Wpv.LJII = z;
        c255031Wpv.LJJII(mynaTemplateProtocol);
        LIZIZ(mynaTemplateProtocol, c255031Wpv);
        IMynaRuntimeInfoCollector iMynaRuntimeInfoCollectorLJIL = c255031Wpv.LJIL();
        if (iMynaRuntimeInfoCollectorLJIL != null) {
            new AwS414S0200000_42_I1(mynaTemplateProtocol, c255031Wpv, 98);
            iMynaRuntimeInfoCollectorLJIL.LIZ();
        }
        0GNB.LIZJ(c255031Wpv);
        MynaElement uiInfo = mynaTemplateProtocol.getUiInfo();
        C254561WpA c254561WpA = new C254561WpA(c255021Wpu, c166491Dj2.LIZ);
        c254561WpA.LLJJIJI = c255021Wpu.LJJI;
        c254561WpA.LLJJIJIIJIL = c255021Wpu.LJJII;
        AbstractC254081WoO<?> abstractC254081WoOLIZLLL = c255031Wpv.LIZLLL(uiInfo != null ? uiInfo.getType() : null, true, false);
        c255031Wpv.LJIIL = abstractC254081WoOLIZLLL;
        c254561WpA.setRootViewManager$myna_render_release(abstractC254081WoOLIZLLL);
        abstractC254081WoOLIZLLL.LJJJLIIL(uiInfo);
        c255031Wpv.LJI = false;
        C256081Wrc c256081Wrc = new C256081Wrc(c255031Wpv, c254561WpA, interfaceC173291Du0);
        c256081Wrc.LJ = 1Ehx.LLJJIJIIJIL;
        return c256081Wrc;
    }

    public static void LIZIZ(MynaTemplateProtocol mynaTemplateProtocol, C255031Wpv c255031Wpv) {
        Object obj;
        Map map;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c255031Wpv.LIZ.LIZIZ);
        sbLIZ.append('_');
        sbLIZ.append(c255031Wpv.LJIIL());
        final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c255031Wpv.LIZ.LIZJ.LIZJ("i18nService", new 0qzz() { // from class: X.1Wqa
            public final String LIZ() {
                04GW r0 = 04GW.LIZ;
                04LI r02 = 04GW.LIZJ;
                if (r02 != null) {
                    return r02.LJIIIZ();
                }
                return null;
            }

            public final String LIZIZ(String str) {
                String strLJIIIZ;
                04LI r0 = 04GW.LIZJ;
                if (r0 == null || (strLJIIIZ = r0.LJIIIZ()) == null) {
                    strLJIIIZ = "en-us";
                }
                String str2 = C1EEZ.LIZIZ.get();
                if (str2 == null) {
                    str2 = strLIZIZ;
                }
                return C1EEZ.LIZ(str2, strLJIIIZ, str);
            }
        });
        Map<String, Object> i18n = null;
        if (mynaTemplateProtocol != null && (i18n = mynaTemplateProtocol.getI18n()) != null && (obj = i18n.get("default")) != null && (obj instanceof Map) && (map = (Map) obj) != null) {
            C1EEZ.LIZIZ(strLIZIZ, map);
        }
        04LI r0 = 04GW.LIZJ;
        if (r0 != null) {
            r0.LIZJ(strLIZIZ, i18n);
        }
    }

    public final synchronized void LIZJ() {
    }

    public final synchronized void LIZLLL(AbstractC166531Dj6 abstractC166531Dj6) {
        C256081Wrc.LJIILL.LIZIZ(abstractC166531Dj6);
    }
}
