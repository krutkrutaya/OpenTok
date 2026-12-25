package X;

import android.app.Activity;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.notice.api.services.INoticeService;
import com.ss.android.ugc.aweme.service.proactive.IProactiveTriggersService;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.ChannelsAuthRefactorExp;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.GuideOutPushUGNewExp;
import com.ss.android.ugc.aweme.unifiedauthapi.model.PopupInstanceConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.push.IUniAuthGuidePopupApi;
import java.util.List;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07uQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class C400207uQ implements Function0 {
    public final /* synthetic */ FullFeedFragmentPanel LL;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        String str;
        String str2;
        FullFeedFragmentPanel fullFeedFragmentPanel = this.LL;
        fullFeedFragmentPanel.getClass();
        INoticeService iNoticeService = (INoticeService) ServiceManager.get().getService(INoticeService.class);
        if (!((IProactiveTriggersService) ServiceManager.get().getService(IProactiveTriggersService.class)).LIZ(false)) {
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onResume(hasShared: ");
            sbLIZ.append(((INoticeService) ServiceManager.get().getService(INoticeService.class)).LJLJLJ());
            sbLIZ.append(")");
            02y4.LIZIZ(sbLIZ);
            if (((INoticeService) ServiceManager.get().getService(INoticeService.class)).LJLJLJ()) {
                str = "share_video";
                if (ChannelsAuthRefactorExp.INSTANCE.enabled()) {
                    if (iNoticeService.LL()) {
                        str2 = "share_out_app_back_video";
                    } else {
                        str2 = "share_out_app_back_profile";
                        str = "share_profile";
                    }
                    UnifiedAuthPopupConfig unifiedAuthPopupConfigLJ = ((IUniAuthGuidePopupApi) ServiceManager.get().getService(IUniAuthGuidePopupApi.class)).LJ("share_out_app_back");
                    unifiedAuthPopupConfigLJ.setSceneStatus(0);
                    unifiedAuthPopupConfigLJ.setSceneId(str2);
                    unifiedAuthPopupConfigLJ.setEnterFrom(fullFeedFragmentPanel.h7(true));
                    unifiedAuthPopupConfigLJ.setTrigger(str);
                    unifiedAuthPopupConfigLJ.setAvatar(iNoticeService.LJJIFFI());
                    unifiedAuthPopupConfigLJ.setPopupTriggerId("ug_338_follow_feed");
                    List list = unifiedAuthPopupConfigLJ.popupInstances;
                    if (list != null && list.size() > 0) {
                        PopupInstanceConfig popupInstanceConfig = (PopupInstanceConfig) ListProtector.get(list, 0);
                        popupInstanceConfig.setPopupCombinationType(1);
                        popupInstanceConfig.popupFiltersConfig.setLoginStatusCheck(0);
                    }
                    Activity activity = ((057r) fullFeedFragmentPanel).activity;
                    if (activity != null) {
                        ((IUniAuthGuidePopupApi) ServiceManager.get().getService(IUniAuthGuidePopupApi.class)).LIZJ(activity, (0Mbq) null, unifiedAuthPopupConfigLJ);
                    }
                } else if (!0Ccd.LIZJ(fullFeedFragmentPanel.getContext()) && ((Boolean) GuideOutPushUGNewExp.LJ.getValue()).booleanValue()) {
                    iNoticeService.LJJJZ(((057r) fullFeedFragmentPanel).activity, new 1TKB("normal", fullFeedFragmentPanel.h7(true), _UrlKt.FRAGMENT_ENCODE_SET, iNoticeService.LL() ? "share_video" : "share_profile", iNoticeService.LJJIFFI(), "bottom", 0L, 0L, _UrlKt.FRAGMENT_ENCODE_SET, (0Mvt) null, (1S6O) null, _UrlKt.FRAGMENT_ENCODE_SET));
                }
            }
        }
        iNoticeService.LJJJJLI();
        return null;
    }
}
