package X;

import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.adminsetting.IAdminSettingService;
import com.bytedance.android.live.banner.IBannerService;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.browser.IBrowserService;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.hashtag.IHashTagService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import com.bytedance.android.live.moderator.IModeratorService;
import com.bytedance.android.live.profile.service.ILiveProfileService;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.live.share.IShareService;
import com.bytedance.android.live.shorttouch.service.IShortTouchService;
import com.bytedance.android.live.slot.ISlotService;
import com.bytedance.android.live.toolbar.IToolbarService;
import com.bytedance.android.live.userinfowidget.IUserInfoWidgetService;
import com.bytedance.android.livesdk.IBarrageService;
import com.bytedance.android.livesdk.api.revenue.goodybag.IGoodyBagService;
import com.bytedance.android.livesdk.api.revenue.treasurebox.ITreasureBoxService;
import com.bytedance.android.livesdk.comp.api.decoration.IRoomStickerOuterService;
import com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.rank.api.IRankService;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.bytedance.android.message.IMessageService;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import ni.shikatu.kotlin.KotlinVersion;

/* renamed from: X.1LRg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C244561LRg {
    public static final C02zH LIZ = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(235));
    public static final C02zH LIZIZ = C02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(207));
    public static final C02zH LIZJ = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(270));
    public static final C02zH LIZLLL = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(263));
    public static final C02zH LJ = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(261));
    public static final C02zH LJFF = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(268));
    public static final C02zH LJI = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(266));
    public static final C02zH LJII = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(271));
    public static final C02zH LJIIIIZZ = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(243));
    public static final C02zH LJIIIZ = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(272));
    public static final C02zH LJIIJ = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(246));
    public static final C02zH LJIIJJI = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(273));
    public static final C02zH LJIIL = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(233));
    public static final C02zH LJIILIIL = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(258));
    public static final C02zH LJIILJJIL = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(232));
    public static final C02zH LJIILL = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(242));
    public static final C02zH LJIILLIIL = C02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(213));
    public static final C02zH LJIIZILJ = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(257));
    public static final C02zH LJIJ = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(234));
    public static final C02zH LJIJI = C02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(424));
    public static final C02zH LJIJJ = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(251));
    public static final C02zH LJIJJLI = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(253));
    public static final C02zH LJIL = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(239));
    public static final C02zH LJJ = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(262));
    public static final C02zH LJJI = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(248));
    public static final C02zH LJJIFFI = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(252));
    public static final C02zH LJJII = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(259));
    public static final C02zH LJJIII = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(250));
    public static final C02zH LJJIIJ = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(240));
    public static final C02zH LJJIIJZLJL = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(238));
    public static final C02zH LJJIIZ = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(231));
    public static final C02zH LJJIIZI = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(KotlinVersion.MAX_COMPONENT_VALUE));
    public static final C02zH LJJIJ = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(269));
    public static final C02zH LJJIJIIJI = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(265));
    public static final C02zH LJJIJIIJIL = C02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(214));
    public static final C02zH LJJIJIL = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(267));
    public static final C02zH LJJIJL = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(237));
    public static final C02zH LJJIJLIJ = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(244));
    public static final C02zH LJJIL = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(245));
    public static final C02zH LJJIZ = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(256));
    public static final C02zH LJJJ = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(260));
    public static final C02zH LJJJI = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(241));
    public static final C02zH LJJJIL = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(249));
    public static final C02zH LJJJJ = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(254));
    public static final C02zH LJJJJI = C02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(215));
    public static final C02zH LJJJJIZL = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(264));
    public static final C02zH LJJJJJ = C02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(206));
    public static final C02zH LJJJJJL = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(236));
    public static final C02zH LJJJJL = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(247));

    public static final IActionHandlerService LIZ() {
        return (IActionHandlerService) LJIILJJIL.getValue();
    }

    public static final IAdminSettingService LIZIZ() {
        return (IAdminSettingService) LJIJ.getValue();
    }

    public static final IBannerService LIZJ() {
        return (IBannerService) LJJIIJZLJL.getValue();
    }

    public static final IBarrageService LIZLLL() {
        return (IBarrageService) LJJIIJ.getValue();
    }

    public static final IBroadcastService LJ() {
        return (IBroadcastService) LJIILL.getValue();
    }

    public static final IBrowserService LJFF() {
        return (IBrowserService) LJIIIIZZ.getValue();
    }

    public static final IEffectService LJI() {
        return (IEffectService) LJIJI.getValue();
    }

    public static final IGiftService LJII() {
        return (IGiftService) LJIILLIIL.getValue();
    }

    public static final IGoodyBagService LJIIIIZZ() {
        return (IGoodyBagService) LJIIZILJ.getValue();
    }

    public static final IHashTagService LJIIIZ() {
        return (IHashTagService) LJJII.getValue();
    }

    public static final IHostAction LJIIJ() {
        return (IHostAction) LJ.getValue();
    }

    public static final IHostAppContext LJIIJJI() {
        return (IHostAppContext) LIZIZ.getValue();
    }

    public static final IHostUser LJIIL() {
        return (IHostUser) LJII.getValue();
    }

    public static final IHybridContainerService LJIILIIL() {
        return (IHybridContainerService) LJJJJI.getValue();
    }

    public static final IInteractService LJIILJJIL() {
        return (IInteractService) LJIIJJI.getValue();
    }

    public static final ILoggerService LJIILL() {
        return (ILoggerService) LJIIL.getValue();
    }

    public static final IMessageService LJIILLIIL() {
        return (IMessageService) LIZ.getValue();
    }

    public static final IModeratorService LJIIZILJ() {
        return (IModeratorService) LJIL.getValue();
    }

    public static final IPcsService LJIJ() {
        return (IPcsService) LJJJI.getValue();
    }

    public static final IPublicScreenService LJIJI() {
        return (IPublicScreenService) LJJIJLIJ.getValue();
    }

    public static final IPullStreamService LJIJJ() {
        return (IPullStreamService) LJIIJ.getValue();
    }

    public static final IRankService LJIJJLI() {
        return (IRankService) LJJIII.getValue();
    }

    public static final IRoomFunctionService LJIL() {
        return (IRoomFunctionService) LJJIFFI.getValue();
    }

    public static final IRoomStickerOuterService LJJ() {
        return (IRoomStickerOuterService) LJIJJLI.getValue();
    }

    public static final IShareService LJJI() {
        return (IShareService) LJJIIZI.getValue();
    }

    public static final IShortTouchService LJJIFFI() {
        return (IShortTouchService) LJJIZ.getValue();
    }

    public static final ISlotService LJJII() {
        return (ISlotService) LJIILIIL.getValue();
    }

    public static final ISubscribeService LJJIII() {
        return (ISubscribeService) LJJJ.getValue();
    }

    public static final IToolbarService LJJIIJ() {
        return (IToolbarService) LJJ.getValue();
    }

    public static final ITreasureBoxService LJJIIJZLJL() {
        return (ITreasureBoxService) LJJJJIZL.getValue();
    }

    public static final ILiveProfileService LJJIIZ() {
        return (ILiveProfileService) LJJIJIIJI.getValue();
    }

    public static final IUserInfoWidgetService LJJIIZI() {
        return (IUserInfoWidgetService) LJJIJIL.getValue();
    }
}
