package X;

import com.tiktok.ef.absettings.api.IABSettingFetcherConfig;
import com.tiktok.ef.absettings.impl.ABSettingsImpl;

/* renamed from: X.1aZM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C296031aZM implements 03pv {
    public final /* synthetic */ ABSettingsImpl LL;

    public C296031aZM(ABSettingsImpl aBSettingsImpl) {
        this.LL = aBSettingsImpl;
    }

    public final void LIZ(boolean z) {
    }

    public final void LIZIZ(String str, String str2) {
        if (this.LL.LIZIZ) {
            return;
        }
        IABSettingFetcherConfig iABSettingFetcherConfigLJI = this.LL.LJI();
        if (iABSettingFetcherConfigLJI != null) {
            iABSettingFetcherConfigLJI.onRetryFetching();
        }
        this.LL.LIZJ = null;
    }

    public final void LIZJ(boolean z) {
    }
}
