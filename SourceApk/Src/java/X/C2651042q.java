package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.tiktok.kmp.push.clear.IKMPPushService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.042q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C2651042q extends C02zD implements Function0<Integer> {
    public C2651042q() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        IKMPPushService iKMPPushService = (IKMPPushService) PluggableExtentionKt.pluggableSpi$default(IKMPPushService.class, false, false, false, 14, (Object) null);
        return Integer.valueOf(iKMPPushService != null ? iKMPPushService.LIZ() : 0);
    }
}
