package X;

import android.app.Activity;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.common.applog.NetUtil;
import com.ss.android.ugc.aweme.anchor.service.IAnchorListService;
import com.ss.android.ugc.aweme.app.SharePrefCache;
import com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.count.IFeedPlayNumService;
import com.ss.android.ugc.aweme.experiment.LivePodcastApiPreRequestExperiment;
import com.ss.android.ugc.aweme.feed.consume.IFeedConsumeLoginService;
import com.ss.android.ugc.aweme.feed.consumption.impl.ConsumeLoginLoginServiceImpl;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.hybridkit.IHybridKitService;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.launcher.service.shortcut.IShortcutService;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.localservice.service.IPoiFeedPlayNumService;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.service.ISearchAccountService;
import com.ss.android.ugc.aweme.secapi.ISecApi;
import com.ss.android.ugc.aweme.share.ShareService;
import com.ss.android.ugc.aweme.specact.api.ISpecActService;
import com.ss.android.ugc.aweme.tools.detail.IVoiceConversionReuseService;
import com.ss.android.ugc.aweme.tools.detail.IVoiceReuseService;
import com.ss.android.ugc.aweme.ttsvoice.repo.TTSVoiceRecordService;
import com.ss.android.ugc.aweme.voiceconversion.repo.VoiceConversionRecordService;
import com.ss.android.ugc.ur.alias.IAliasService;
import java.util.Collections;
import java.util.concurrent.Callable;

/* renamed from: X.1bOJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final /* synthetic */ class CallableC327621bOJ implements Callable {
    public final /* synthetic */ Bundle LL;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Bundle bundle = this.LL;
        02xm.LIZ("LoginUtils@3018.afterSwitchAccount$1L");
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("after_switch_account_update_vids", false)) {
            ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).x4();
            03KP.LJ();
        }
        0A0g.LJFF();
        bundle.putBoolean("is_start_by_switch_account", true);
        SharePrefCache.inst().clearCache();
        14Sp.LIZIZ().LIZLLL(3, Collections.singletonList("kakaotalk"));
        03eC.LIZIZ.LJ((0CCN) null);
        IMProxy.LIZ.getClass();
        08At.LIZIZ().LIZJ();
        ISearchAccountService iSearchAccountService = (ISearchAccountService) PluggableExtentionKt.pluggableSpi(ISearchAccountService.class);
        if (iSearchAccountService != null) {
            iSearchAccountService.LIZ(2);
        }
        0LMT.LIZIZ.LJIIIIZZ();
        0A0g.LIZLLL();
        ((IHybridKitService) ServiceManager.get().getService(IHybridKitService.class)).LJIJJ();
        User curUser = 03j7.LJFF().getCurUser();
        if (curUser != null) {
            String accountRegion = curUser.getAccountRegion();
            if (!TextUtils.isEmpty(accountRegion)) {
                NetUtil.LIZ("account_region", accountRegion);
            }
        } else {
            1Pqu.LIZ();
        }
        if (Build.VERSION.SDK_INT >= 25) {
            ((IShortcutService) ServiceManager.get().getService(IShortcutService.class)).LJIIJ("afterSwitchAccount", true);
        }
        Activity activityLJFF = 03Dk.LJFF();
        String nickname = 03j7.LJFF().getCurUser().getNickname();
        if (activityLJFF != null && nickname != null) {
            00fM.LJJIL("switch_account_success_toast_text", activityLJFF.getString(2131853602, nickname), bundle);
        }
        0BOC.LIZ().getImInitializeService().LIZLLL();
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ != null) {
            iMContactApiLIZ.LIZJ().LIZIZ();
            iMContactApiLIZ.LJ().LJI();
        }
        0Aeo r0 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5();
        if (r0 != null) {
            r0.H8();
        }
        ComplianceServiceProvider.LJJIFFI().LJJI();
        ComplianceServiceProvider.LJI().LJIIIIZZ();
        ComplianceServiceProvider.LJI().LJIIJ();
        ComplianceServiceProvider.LJJIFFI().LJIILLIIL(new 143b(), "switch_account");
        1Qh6.LIZ = null;
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LIZIZ();
        if (LivePodcastApiPreRequestExperiment.isEnable()) {
            ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).j3().LJFF();
        }
        05wl.LIZIZ.runYoutubeRefreshTask(030C.LIZ());
        ((IAnchorListService) ServiceManager.get().getService(IAnchorListService.class)).LIZJ();
        0A0g.LJI();
        03LC.LIZ = null;
        03LC.LIZIZ = null;
        ((ISpecActService) ServiceManager.get().getService(ISpecActService.class)).LJII();
        ComplianceServiceProvider.LJIILL().LJIIJ(true);
        ((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJJJJLL();
        1LeC.LIZJ.clearCache();
        ServiceManager.get();
        ((IVoiceReuseService) TTSVoiceRecordService.LIZLLL()).LIZIZ();
        ServiceManager.get();
        ((IVoiceConversionReuseService) VoiceConversionRecordService.LIZLLL()).LIZJ();
        ((ShareService) ServiceManager.get().getService(ShareService.class)).LJIIIZ(030C.LIZ(), 03LC.LJIILJJIL());
        ((ICommonFeedApiService) ServiceManager.get().getService(ICommonFeedApiService.class)).LJII();
        084I.LIZIZ.clearCache();
        C50350Fcj.LIZ().LJJJJJL();
        0BG0.LIZIZ();
        ((ISecApi) ServiceManager.get().getService(ISecApi.class)).reportData(0HrT.LOGGED.getReportName());
        ((IFeedPlayNumService) ServiceManager.get().getService(IFeedPlayNumService.class)).LIZ();
        IPoiFeedPlayNumService iPoiFeedPlayNumService = (IPoiFeedPlayNumService) PluggableExtentionKt.pluggableSpi(IPoiFeedPlayNumService.class);
        if (iPoiFeedPlayNumService != null) {
            iPoiFeedPlayNumService.LIZ();
        }
        IPoiService iPoiService = (IPoiService) PluggableExtentionKt.pluggableSpi(IPoiService.class);
        if (iPoiService != null) {
            iPoiService.LJJJJJ();
            iPoiService.LIZ(2);
            iPoiService.clearExploreNearbyBtnData();
        }
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IFeedConsumeLoginService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = ConsumeLoginLoginServiceImpl.LIZ) == null) {
            synchronized (ConsumeLoginLoginServiceImpl.class) {
                ConsumeLoginLoginServiceImpl consumeLoginLoginServiceImpl = ConsumeLoginLoginServiceImpl.LIZ;
                serviceFromMap = consumeLoginLoginServiceImpl;
                if (consumeLoginLoginServiceImpl == null) {
                    ConsumeLoginLoginServiceImpl consumeLoginLoginServiceImpl2 = new ConsumeLoginLoginServiceImpl();
                    ConsumeLoginLoginServiceImpl.LIZ = consumeLoginLoginServiceImpl2;
                    serviceFromMap = consumeLoginLoginServiceImpl2;
                }
            }
        }
        ((IFeedConsumeLoginService) serviceFromMap).LIZ();
        04ao.LIZ();
        ((IAliasService) ServiceManager.get().getService(IAliasService.class)).LIZ();
        02xm.LIZIZ("LoginUtils@3018.afterSwitchAccount$1L");
        return bundle;
    }
}
