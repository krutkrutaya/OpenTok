package X;

import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offline.detail.IDetailRequestSourceOfflineService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04z4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C230104z4 extends 02zD implements Function0<NetworkPartner.Bystander> {
    public C230104z4() {
        super(0);
    }

    public final Object invoke() {
        IDetailRequestSourceOfflineService iDetailRequestSourceOfflineService = (IDetailRequestSourceOfflineService) PluggableExtentionKt.pluggableSpi$default(IDetailRequestSourceOfflineService.class, false, false, false, 14, (Object) null);
        if (iDetailRequestSourceOfflineService != null) {
            iDetailRequestSourceOfflineService.LIZ();
        }
        return null;
    }
}
