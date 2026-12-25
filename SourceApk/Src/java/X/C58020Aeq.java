package X;

import com.ss.android.ugc.aweme.compliance.api.services.policynotice.IPolicyNoticeService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Aeq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C58020Aeq extends 02zD implements Function0<06J3> {
    public C58020Aeq() {
        super(0);
    }

    public final Object invoke() {
        IPolicyNoticeService iPolicyNoticeService = (IPolicyNoticeService) PluggableExtentionKt.pluggableSpi$default(IPolicyNoticeService.class, false, false, false, 14, (Object) null);
        if (iPolicyNoticeService != null) {
            return iPolicyNoticeService.LIZ();
        }
        return null;
    }
}
