package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.gamora.editor.services.ILongToShortOutreachProfileBannerService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0LkH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C95020LkH extends 02zD implements Function0<Boolean> {
    public C95020LkH() {
        super(0);
    }

    public final Object invoke() {
        boolean z = false;
        ILongToShortOutreachProfileBannerService iLongToShortOutreachProfileBannerService = (ILongToShortOutreachProfileBannerService) PluggableExtentionKt.pluggableSpi$default(ILongToShortOutreachProfileBannerService.class, false, false, false, 14, (Object) null);
        if (iLongToShortOutreachProfileBannerService != null && iLongToShortOutreachProfileBannerService.LIZIZ()) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
