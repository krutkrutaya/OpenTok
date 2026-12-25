package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IPaidContentAwareBannerService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ljn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C94720Ljn extends 02zD implements Function0<Boolean> {
    public C94720Ljn() {
        super(0);
    }

    public final Object invoke() {
        IPaidContentAwareBannerService iPaidContentAwareBannerService = (IPaidContentAwareBannerService) PluggableExtentionKt.pluggableSpi$default(IPaidContentAwareBannerService.class, false, false, false, 14, (Object) null);
        return Boolean.valueOf(iPaidContentAwareBannerService != null ? iPaidContentAwareBannerService.LJ() : false);
    }
}
