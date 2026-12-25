package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingAPIService;
import com.ss.android.ugc.tiktok.tpsc.core.render.TPSCRenderManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0F7h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C41190F7h extends 02zD implements Function0<TPSCRenderManager> {
    public C41190F7h() {
        super(0);
    }

    public final Object invoke() {
        TPSCRenderManager tPSCRenderManagerLJJ;
        IPrivacySettingAPIService iPrivacySettingAPIService = (IPrivacySettingAPIService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingAPIService.class, false, false, false, 14, (Object) null);
        return (iPrivacySettingAPIService == null || (tPSCRenderManagerLJJ = iPrivacySettingAPIService.LJJ()) == null) ? TPSCRenderManager.LIZ : tPSCRenderManagerLJJ;
    }
}
