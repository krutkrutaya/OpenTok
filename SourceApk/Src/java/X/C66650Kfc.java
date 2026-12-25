package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.multiapp.ISystemPushInboxBannerAppDiffService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Kfc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C66650Kfc extends 02zD implements Function0<ISystemPushInboxBannerAppDiffService> {
    public C66650Kfc() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(ISystemPushInboxBannerAppDiffService.class, false, false, false, 14, (Object) null);
        return objPluggableSpi$default == null ? new ISystemPushInboxBannerAppDiffService.DowngradeInstance() : objPluggableSpi$default;
    }
}
