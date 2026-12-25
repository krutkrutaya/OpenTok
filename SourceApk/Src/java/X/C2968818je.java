package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.gamora.editorpro.framework.panel.api.IPanelService;
import kotlin.jvm.functions.Function1;

/* renamed from: X.18je, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2968818je {
    public static void LIZ(0JGm r7, C18LM c18lm, Class cls, C2941018fA c2941018fA, int i) {
        if ((i & 8) != 0) {
            c2941018fA = null;
        }
        IPanelService iPanelService = (IPanelService) PluggableExtentionKt.pluggableSpi$default(IPanelService.class, false, false, false, 14, (Object) null);
        if (iPanelService != null) {
            iPanelService.open(r7, c18lm, cls, c2941018fA, (Function1) null);
        }
    }
}
