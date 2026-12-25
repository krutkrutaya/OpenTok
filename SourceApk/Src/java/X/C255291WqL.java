package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.tiktok.myna.render.debug.IMynaGlobalDebugger;
import com.tiktok.myna.render.render.MynaTemplateProtocol;
import com.tiktok.myna.render.render.MynaTemplateProtocolConfig;
import com.tiktok.myna.render.render.MynaTemplateProtocolSwitches;
import java.util.List;

/* renamed from: X.1WqL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C255291WqL {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(C255031Wpv c255031Wpv) {
        MynaTemplateProtocolConfig config;
        MynaTemplateProtocolSwitches switches;
        C254321Wom c254321Wom = c255031Wpv.LJIILLIIL;
        0Xzg[] r3 = new 0Xzg[5];
        MynaTemplateProtocol mynaTemplateProtocol = c255031Wpv.LJIIJ;
        r3[0] = new 0Xzg("RTL Info", "rtl_layout", String.valueOf((mynaTemplateProtocol == null || (config = mynaTemplateProtocol.getConfig()) == null || (switches = config.getSwitches()) == null || !switches.getRtlLayout()) ? false : true));
        IMynaGlobalDebugger iMynaGlobalDebugger = (IMynaGlobalDebugger) PluggableExtentionKt.pluggableSpi$default(IMynaGlobalDebugger.class, false, false, false, 14, (Object) null);
        if (iMynaGlobalDebugger != null) {
            iMynaGlobalDebugger.LIZIZ();
        }
        r3[1] = new 0Xzg("RTL Info", "force_disabled", String.valueOf(false));
        r3[2] = new 0Xzg("RTL Info", "host_direction", c254321Wom.LIZ == 2 ? "rtl" : "ltr");
        r3[3] = new 0Xzg("RTL Info", "rtl_effective", String.valueOf(c254321Wom.LIZJ));
        r3[4] = new 0Xzg("RTL Info", "rtl_revision", String.valueOf(c254321Wom.LIZIZ));
        return 0304.LJIIJJI(r3);
    }
}
