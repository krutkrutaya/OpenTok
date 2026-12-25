package X;

import android.content.Context;
import android.view.Surface;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.aweme.commercialize.intelligence.IAdReRankServiceManagerService;
import com.ss.android.ugc.aweme.commercialize.feed.assem.midad.MidAdCellComponent;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.ui.seekbar.VideoSeekBarMaskView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.feed.platform.panel.clearmode.IClearModePanelComponent;
import com.ss.android.ugc.feed.platform.panel.midad.IMidAdAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1V0e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C317381V0e extends 02zD implements Function2<MidAdCellComponent, 084X<? extends Boolean>, Unit> {
    public C317381V0e() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        IMidAdAbility iMidAdAbilityVt;
        07aF r1;
        IViewPagerComponentAbility iViewPagerComponentAbilityR9;
        ViewGroup rootView;
        07bU r7;
        MidAdCellComponent midAdCellComponent = (MidAdCellComponent) obj;
        if (((Boolean) ((084X) obj2).LIZ).booleanValue() && midAdCellComponent.LLLIL && midAdCellComponent.LLLIIL && midAdCellComponent.Lt(midAdCellComponent.Yt().LL)) {
            03Pu.LJJIIZI().LJJLIIIJILLIZJL();
            boolean zLIZ = true;
            try {
                SettingsManager.LIZLLL().getClass();
                zLIZ = SettingsManager.LIZ("ad_post_roll_player_fix_setting_1", true);
            } catch (Throwable th) {
                03yQ.LJ(th);
            }
            if (zLIZ) {
                03Pu.LJJIIZI().LJJLIIIJ((Surface) null);
            }
            IAdReRankServiceManagerService iAdReRankServiceManagerService = (IAdReRankServiceManagerService) ServiceManager.get().getService(IAdReRankServiceManagerService.class);
            if (iAdReRankServiceManagerService != null && (r7 = iAdReRankServiceManagerService.LIZIZ(07kf.FEED)) != null) {
                Aweme aweme = midAdCellComponent.Yt().LL;
                String aid = aweme != null ? aweme.getAid() : null;
                Aweme aweme2 = midAdCellComponent.Yt().LLJJIJI;
                r7.LJI(System.currentTimeMillis() / LSPassThroughRecordSizeConfig.DEFAULT, aid, aweme2 != null ? aweme2.getAid() : null);
            }
            Context context = midAdCellComponent.getContext();
            if (context != null) {
                FrameLayout frameLayout = new FrameLayout(context);
                frameLayout.setId(2131362333);
                00fM.Y5(frameLayout, new FrameLayout.LayoutParams(-1, -1));
                Integer numLIZJ = C014204Ct.LIZJ(2131099767, context);
                frameLayout.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
                IMidAdAbility iMidAdAbilityVt2 = midAdCellComponent.Vt();
                if (iMidAdAbilityVt2 != null && (rootView = iMidAdAbilityVt2.getRootView()) != null) {
                    rootView.addView(frameLayout);
                }
            }
            IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) midAdCellComponent.LLLFFI.getValue();
            InterfaceC037704Lu interfaceC037704LuLJLJL = (iFeedPanelPlatformAbility == null || (iViewPagerComponentAbilityR9 = iFeedPanelPlatformAbility.r9()) == null) ? null : iViewPagerComponentAbilityR9.LJLJL();
            if ((interfaceC037704LuLJLJL instanceof 07aF) && (r1 = (07aF) interfaceC037704LuLJLJL) != null) {
                r1.cw0(false);
            }
            VideoSeekBarMaskView videoSeekBarMaskView = midAdCellComponent.LLLIIIL;
            if (videoSeekBarMaskView != null) {
                videoSeekBarMaskView.setDownInRect(false);
            }
            IClearModePanelComponent iClearModePanelComponent = (IClearModePanelComponent) midAdCellComponent.LLLF.getValue();
            if (iClearModePanelComponent != null) {
                iClearModePanelComponent.y40();
            }
            if (!midAdCellComponent.au() && (iMidAdAbilityVt = midAdCellComponent.Vt()) != null) {
                iMidAdAbilityVt.LJJII();
            }
            HandlerHook.viewPostDelay(midAdCellComponent.getContainerView(), new 0QAg(midAdCellComponent), 50L);
            HashMap map = 08CL.LIZ;
            Aweme aweme3 = midAdCellComponent.Yt().LL;
            08CL.LJ(aweme3 != null ? aweme3.getAid() : null);
            Aweme aweme4 = midAdCellComponent.Yt().LL;
            String aid2 = aweme4 != null ? aweme4.getAid() : null;
            Aweme aweme5 = midAdCellComponent.Yt().LLJJIJI;
            if (aid2 != null && aweme5 != null) {
                08CL.LIZIZ.put(aid2, aweme5);
                08CL.LJI.put(aid2, Boolean.TRUE);
            }
        }
        return Unit.LIZ;
    }
}
