package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.unifiedauthapi.model.PopupInstanceConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.push.IUniAuthGuidePopupApi;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Bet, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C79730Bet extends 02zD implements Function0<UnifiedAuthPopupConfig> {
    public C79730Bet() {
        super(0);
    }

    public final Object invoke() {
        PopupInstanceConfig popupInstanceConfig;
        UnifiedAuthPopupConfig unifiedAuthPopupConfigLJ = ((IUniAuthGuidePopupApi) ServiceManager.get().getService(IUniAuthGuidePopupApi.class)).LJ("inbox_banner");
        unifiedAuthPopupConfigLJ.setSceneId("inbox_banner");
        unifiedAuthPopupConfigLJ.setSubSceneId("homepage_message");
        unifiedAuthPopupConfigLJ.setTrigger("inbox_banner");
        unifiedAuthPopupConfigLJ.setEnterFrom("notification_page");
        unifiedAuthPopupConfigLJ.setPopupTriggerId("social_338_inbox");
        List<PopupInstanceConfig> list = unifiedAuthPopupConfigLJ.popupInstances;
        if (list != null && (!list.isEmpty()) && (popupInstanceConfig = (PopupInstanceConfig) ListProtector.get(list, 0)) != null) {
            popupInstanceConfig.setPopupCombinationType(1);
        }
        ((IUniAuthGuidePopupApi) ServiceManager.get().getService(IUniAuthGuidePopupApi.class)).LIZIZ(unifiedAuthPopupConfigLJ);
        return unifiedAuthPopupConfigLJ;
    }
}
