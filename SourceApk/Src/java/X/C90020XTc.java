package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.feed.features.bsp.IBspSignalTriggerService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Map;

/* renamed from: X.0XTc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C90020XTc implements 0687 {
    public final void C7(String str, Map<String, Object> map) {
    }

    public final void c1(n nVar, String str, Map map) {
        IBspSignalTriggerService iBspSignalTriggerService = (IBspSignalTriggerService) PluggableExtentionKt.pluggableSpi$default(IBspSignalTriggerService.class, false, false, false, 14, (Object) null);
        if (iBspSignalTriggerService != null) {
            iBspSignalTriggerService.LIZ(nVar, str);
        }
    }
}
