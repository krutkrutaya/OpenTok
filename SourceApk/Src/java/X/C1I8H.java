package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.playable.api.lui.IPlayableLuiLeaveHintService;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1I8H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I8H extends 02zD implements Function1<1CKB, Boolean> {
    public C1I8H() {
        super(1);
    }

    public final Object invoke(Object obj) {
        1CKB r8 = (1CKB) obj;
        boolean z = false;
        IPlayableLuiLeaveHintService iPlayableLuiLeaveHintService = (IPlayableLuiLeaveHintService) PluggableExtentionKt.pluggableSpi$default(IPlayableLuiLeaveHintService.class, false, false, false, 14, null);
        if (iPlayableLuiLeaveHintService != null && iPlayableLuiLeaveHintService.LIZ(r8.LIZ)) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
