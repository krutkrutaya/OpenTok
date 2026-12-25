package com.ss.android.ugc.feed.platform.panel.clearmode;

import X.02LM;
import X.02y4;
import X.049o;
import X.049q;
import X.04Lu;
import X.04TG;
import X.04kU;
import X.04mY;
import X.04tK;
import X.04zW;
import X.050b;
import X.051O;
import X.0574;
import X.05AF;
import X.05Ab;
import X.05CT;
import X.05GD;
import X.05GF;
import X.05M3;
import X.05XK;
import X.05gR;
import X.05hS;
import X.06gM;
import X.06xE;
import X.0765;
import X.07Az;
import X.07F3;
import X.07FX;
import X.07K6;
import X.09VJ;
import X.0AP6;
import X.0Ayk;
import X.0CgE;
import X.0CgF;
import X.0CgG;
import X.0CgH;
import X.0CgJ;
import X.0CgL;
import X.0CgN;
import X.0CgO;
import X.0CgQ;
import X.0CgR;
import X.0CgU;
import X.0CgW;
import X.0DTz;
import X.0DhX;
import X.0Gf9;
import X.0J1h;
import X.0Jhe;
import X.0UEf;
import X.0UpG;
import X.1BSL;
import X.1BST;
import X.1EyP;
import X.1F4h;
import X.1N7N;
import X.1N7q;
import X.1NB9;
import X.AnonymousClass0304;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C037L;
import X.C07ZC;
import X.C08AY;
import X.C08LA;
import X.C08LD;
import X.C08S5;
import X.C08SA;
import X.C09R8;
import X.C182003nh;
import X.C4359080l;
import X.C569308gb;
import X.InterfaceC002102zm;
import X.InterfaceC069503Pk;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import X.InterfaceC164003kn;
import android.hardware.display.DisplayManager;
import android.os.Handler;
import android.os.Message;
import android.util.Log;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.crash.Npth;
import com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService;
import com.ss.android.ugc.aweme.feed.adapter.PanelScope;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.assem.ability.IPanelUIAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import com.ss.android.ugc.feed.platform.monitor.infra.FeedInfraTimingSensor;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.IRootAbility;
import com.ss.android.ugc.feed.platform.panel.RootPanelScope;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import com.ss.android.ugc.feed.platform.panel.system.SystemComponentAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ClearModePanelComponent extends BasePanelComponent implements IClearModePanelComponent, DisplayManager.DisplayListener, 0574, InterfaceC129103fA, 049o {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLFFI;
    public SystemComponentAbility LLJJJ;
    public 0CgW LLJJL;
    public 1N7q LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public long LLJLL;
    public int LLJLLIL;
    public boolean LLJLLL;
    public String LLJZ;
    public volatile IRootAbility LLL;
    public InterfaceC115303cw LLLF;
    public 049q LLLFF;
    public final 051O LL = new 051O("ClearModePanelComponent");
    public final C02zH LLJJIJI = C02zF.LIZJ(new 0CgE(false, this));
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new 0CgF(this, this));
    public final C02zH LLJJIJIL = C02zF.LIZJ(new 0CgG(this));
    public final C02zH LLJJJIL = C02zF.LIZJ(new 0CgH(this));
    public final 05GF LLJJJJ = 05GD.LIZ(new 0CgJ(this));
    public final C02zH LLJJJJJIL = C02zF.LIZJ(new 0CgL(this));
    public final C02zH LLJJJJLIIL = C02zF.LIZJ(new 0CgN());
    public final C02zH LLJZIJLIL = C02zF.LIZJ(new 0CgO(this));

    static {
        C002802zt c002802zt = new C002802zt(ClearModePanelComponent.class, "rootAbilityByDI", "getRootAbilityByDI()Lcom/ss/android/ugc/feed/platform/panel/IRootAbility;", 0);
        C003402zz.LIZ.getClass();
        LLLFFI = new InterfaceC002102zm[]{c002802zt};
    }

    public static boolean Us(04Lu r8) {
        if (!BaseListFragmentPanel.LLJJJJLIIL(r8) && !lt(r8) && !C569308gb.LIZJ(r8.getAweme())) {
            InterfaceC164003kn interfaceC164003kn = (InterfaceC164003kn) PluggableExtentionKt.pluggableSpi$default(ISearchServiceStandard.class, false, false, false, 14, (Object) null);
            if (interfaceC164003kn == null) {
                return true;
            }
            if (!interfaceC164003kn.LJFF().LJFF(r8.getAweme()) && !interfaceC164003kn.LJJII().LIZJ(r8.getAweme())) {
                return true;
            }
        }
        return false;
    }

    public static void jt(ClearModePanelComponent clearModePanelComponent, 04Lu r6, boolean z, boolean z2, int i) {
        if ((i & 2) != 0) {
            z = false;
        }
        if ((i & 4) != 0) {
            z2 = false;
        }
        clearModePanelComponent.getClass();
        if (r6 != null) {
            if (!C4359080l.LJJIFFI(r6.getAweme()) || C4359080l.LJJIJ(r6.getAweme())) {
                C02zH<C08LA> c02zH = C08LA.LJ;
                if ((C08LD.LIZ().LIZLLL(07FX.LIZ(clearModePanelComponent.getPanelContext())) && (!z2 || clearModePanelComponent.Ts())) || z) {
                    clearModePanelComponent.LL.LJIIJ("resetClearMode");
                    r6.zp(false, false);
                    if (0UEf.LIZ()) {
                        int type = 1N7N.NOTIFY_EXIT.getType();
                        05AF r0 = clearModePanelComponent.getPanelContext().LIZJ;
                        07Az.LIZ(new 0AP6(false, type, _UrlKt.FRAGMENT_ENCODE_SET, r0 != null ? r0.getEventType() : null));
                    }
                    clearModePanelComponent.mt(r6.getAweme(), false);
                }
                r6.xq(false, false);
            }
        }
    }

    public static void kt(int i, 04Lu r4, String str, boolean z) {
        String str2 = i != 0 ? i != 1 ? i != 2 ? _UrlKt.FRAGMENT_ENCODE_SET : "next_cell" : "last_cell" : "current_cell";
        if (r4 == null) {
            return;
        }
        if (i == 1 || Us(r4)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("CellType: ");
            sbLIZ.append(str2);
            sbLIZ.append(", ");
            sbLIZ.append(z ? "exit clear mode" : "enter clear mode");
            02y4.LIZIZ(sbLIZ);
            if (str == null) {
                str = "1";
            }
            r4.sq(z, 05M3.LIZ(str, "Feed", (Boolean) null, "clearmode"));
        }
    }

    public static boolean lt(04Lu r2) {
        Aweme aweme;
        0Ayk r0;
        return (r2 == null || (aweme = r2.getAweme()) == null || !05hS.LLJLIL(aweme) || (r0 = r2.o8()) == null || !r0.t9()) ? false : true;
    }

    public final String Jf() {
        return "panel_clear_mode";
    }

    public final void Lh() {
    }

    public final void Lm() {
    }

    @Override // com.ss.android.ugc.feed.platform.panel.clearmode.IClearModePanelComponent
    public final boolean Sn0(Aweme aweme) {
        if (!05gR.LIZIZ() || aweme == null) {
            return false;
        }
        ICommercePromoteService iCommercePromoteService = (ICommercePromoteService) PluggableExtentionKt.pluggableSpi$default(ICommercePromoteService.class, false, false, false, 14, (Object) null);
        if ((iCommercePromoteService != null && iCommercePromoteService.LJJIFFI(aweme)) || AwemeSaaSExtKt.isLive(aweme) || C08AY.LIZ(aweme) || C4359080l.LJJIJIL(aweme)) {
            return false;
        }
        return !AwemeExtKt.isPhotoMode(aweme) || 0DTz.LIZ();
    }

    public final boolean Ts() {
        if (!((Boolean) 1EyP.LIZ.getValue()).booleanValue()) {
            return true;
        }
        C02zH<C08LA> c02zH = C08LA.LJ;
        return C08LD.LIZ().LIZ(04tK.LJI(this));
    }

    public final void Xs() {
        this.LL.LJIIJ("cannotOpenClearModeTip");
        02LM r1 = getPanelContext().LIZ();
        if (r1 == null) {
            return;
        }
        int i = 1NB9.LIZJ() ? 2131829809 : 1NB9.LIZLLL() ? 2131829808 : 2131829825;
        05XK r2 = new 05XK(r1);
        r2.LJIIJJI(i);
        r2.LJ(2000L);
        r2.LJIILIIL();
    }

    public final void Ys(04Lu r4) {
        WeakHandler weakHandlerCt = ct();
        if (weakHandlerCt != null && weakHandlerCt.hasMessages(1002)) {
            weakHandlerCt.removeMessages(1002);
        }
        if (r4 == null || !r4.Dr()) {
            return;
        }
        r4.xq(false, true);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.clearmode.IClearModePanelComponent
    public final boolean b50(int i, String str, boolean z) {
        String strLIZ = 07FX.LIZ(getPanelContext());
        if (strLIZ.length() == 0) {
            return false;
        }
        C02zH<C08LA> c02zH = C08LA.LJ;
        if (C08LD.LIZ().LIZLLL(strLIZ) == z) {
            return false;
        }
        07Az.LIZ(new 0AP6(z, i, str, strLIZ));
        051O r3 = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("request clear display from ");
        sbLIZ.append(str);
        sbLIZ.append(' ');
        sbLIZ.append(i);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        boolean z2 = 050b.LIZLLL;
        r3.LJIIIZ((Object) null, "ClearModePanelComponent", strLIZIZ);
        return true;
    }

    public final Map<String, String> bt() {
        return (Map) this.LLJZIJLIL.getValue();
    }

    @Override // com.ss.android.ugc.feed.platform.panel.clearmode.IClearModePanelComponent
    public final void cE2() {
    }

    public final IPlayerComponentAbility cW0() {
        return (IPlayerComponentAbility) this.LLJJIJIL.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{RootPanelScope.class});
    }

    public final int[] cj() {
        return 04zW.LIZ;
    }

    public final WeakHandler ct() {
        return (WeakHandler) this.LLJJJJLIIL.getValue();
    }

    public final IFeedPanelPlatformAbility et() {
        return (IFeedPanelPlatformAbility) this.LLJJIJI.getValue();
    }

    public final void eventInit(07F3 r3) {
        r3.LIZIZ("event_on_render_ready", new 0CgQ(this));
        r3.LIZIZ("event_on_play_progress_change", new 0CgR(this));
    }

    @Override // com.ss.android.ugc.feed.platform.panel.clearmode.IClearModePanelComponent
    public final void ez2(boolean z) {
        IPlayerComponentAbility iPlayerComponentAbilityCW0;
        InterfaceC069503Pk playerManager;
        Fragment fragmentLJI;
        IPanelUIAbility iPanelUIAbility;
        IPanelUIAbility iPanelUIAbility2;
        Aweme awemeLIZLLL;
        C02zH<C08LA> c02zH = C08LA.LJ;
        C08LA c08laLIZ = C08LD.LIZ();
        String strLIZ = 07FX.LIZ(getPanelContext());
        Map<String, Boolean> map = c08laLIZ.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scene_key_");
        sbLIZ.append(strLIZ);
        map.put(02y4.LIZIZ(sbLIZ), Boolean.valueOf(z));
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityEt = et();
        boolean z2 = (iFeedPanelPlatformAbilityEt == null || (awemeLIZLLL = iFeedPanelPlatformAbilityEt.LIZLLL()) == null || !AwemeExtKt.isPhotoMode(awemeLIZLLL)) ? false : true;
        if (z) {
            if (z2 || (iPanelUIAbility2 = (IPanelUIAbility) this.LLJJJJ.getValue()) == null) {
                return;
            }
            iPanelUIAbility2.BB1(false, false);
            return;
        }
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityEt2 = et();
        if (iFeedPanelPlatformAbilityEt2 == null || (iPlayerComponentAbilityCW0 = iFeedPanelPlatformAbilityEt2.cW0()) == null || (playerManager = iPlayerComponentAbilityCW0.getPlayerManager()) == null || !playerManager.isPaused() || (fragmentLJI = 04tK.LJI(this)) == null || !fragmentLJI.isResumed() || (iPanelUIAbility = (IPanelUIAbility) this.LLJJJJ.getValue()) == null) {
            return;
        }
        iPanelUIAbility.BB1(true, true);
    }

    public final IViewPagerComponentAbility ft() {
        return (IViewPagerComponentAbility) this.LLJJJJJIL.getValue();
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(RootPanelScope.class);
        arrayList.add(PanelScope.class);
        return arrayList;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void gt() {
        InterfaceC069503Pk playerManager;
        IPlayerComponentAbility iPlayerComponentAbilityCW0 = cW0();
        this.LLJLL = (iPlayerComponentAbilityCW0 == null || (playerManager = iPlayerComponentAbilityCW0.getPlayerManager()) == null) ? 0L : playerManager.getCurrentPosition();
        IPlayerComponentAbility iPlayerComponentAbilityCW02 = cW0();
        if (iPlayerComponentAbilityCW02 != null) {
            this.LLJLLIL = iPlayerComponentAbilityCW02.z4();
        }
    }

    public final void mq() {
    }

    public final void mt(Aweme aweme, boolean z) {
        051O r4 = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("triggerImmersiveClearMode   isClean: ");
        sbLIZ.append(z);
        sbLIZ.append("   aid: ");
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append("  isInImmersive: ");
        C02zH<C08LA> c02zH = C08LA.LJ;
        sbLIZ.append(C08LD.LIZ().LIZJ(07FX.LIZ(getPanelContext())));
        r4.LJIIJ(02y4.LIZIZ(sbLIZ));
        C08LD.LIZ().getClass();
        if (C08LA.LJFF(aweme)) {
            06gM r2 = new 06gM(83, new 0765(z, (Map) null));
            r2.LJIILLIIL = System.identityHashCode(04tK.LIZ(this));
            r2.LJ = 07FX.LIZ(getPanelContext());
            07Az.LIZ(r2);
        }
    }

    public final void nt(int i, 04Lu r12, String str, boolean z) {
        04Lu r5;
        WeakHandler weakHandlerCt = ct();
        if (weakHandlerCt == null || r12 == null) {
            return;
        }
        if (!((Boolean) 07K6.LJI.getValue()).booleanValue() && !((Boolean) C09R8.LIZIZ.getValue()).booleanValue()) {
            if (z) {
                Message messageObtain = Message.obtain((Handler) weakHandlerCt, (Runnable) new 0J1h(weakHandlerCt, r12));
                messageObtain.what = WebSocketProtocol.CLOSE_CLIENT_GOING_AWAY;
                weakHandlerCt.sendMessageDelayed(messageObtain, 120L);
                return;
            }
            if (weakHandlerCt.hasMessages(WebSocketProtocol.CLOSE_CLIENT_GOING_AWAY)) {
                weakHandlerCt.removeMessages(WebSocketProtocol.CLOSE_CLIENT_GOING_AWAY);
            }
            WeakHandler weakHandlerCt2 = ct();
            if (weakHandlerCt2 == null || !r12.Dr()) {
                return;
            }
            if (2 != i) {
                Ys(r12);
                return;
            }
            Message messageObtain2 = Message.obtain((Handler) weakHandlerCt2, (Runnable) new 0UpG(weakHandlerCt2, r12));
            messageObtain2.what = 1002;
            weakHandlerCt2.sendMessageDelayed(messageObtain2, 20L);
            return;
        }
        if (((Boolean) C09R8.LIZLLL.getValue()).booleanValue()) {
            return;
        }
        if (i == 1) {
            if (this.LLJLILLLLZIIL) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("_cur");
            kt(0, r12, 02y4.LIZIZ(sbLIZ), false);
            FeedInfraTimingSensor feedInfraTimingSensor = FeedInfraTimingSensor.LL;
            0Jhe r0 = 0Jhe.CLEAN_MODE_OPEN;
            feedInfraTimingSensor.getClass();
            FeedInfraTimingSensor.LIZLLL(r0, str);
            if (C09R8.LIZIZ()) {
                IViewPagerComponentAbility iViewPagerComponentAbilityFt = ft();
                04Lu r1 = iViewPagerComponentAbilityFt != null ? iViewPagerComponentAbilityFt.Z2() : null;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append("_next");
                kt(2, r1, 02y4.LIZIZ(sbLIZ2), false);
                IViewPagerComponentAbility iViewPagerComponentAbilityFt2 = ft();
                r5 = iViewPagerComponentAbilityFt2 != null ? iViewPagerComponentAbilityFt2.F() : null;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(str);
                sbLIZ3.append("_last");
                kt(1, r5, 02y4.LIZIZ(sbLIZ3), false);
            }
            this.LLJLILLLLZIIL = true;
            return;
        }
        if (i == 0 && this.LLJLILLLLZIIL) {
            Aweme aweme = r12.getAweme();
            C02zH<C08S5> c02zH = C08S5.LIZLLL;
            if (C08SA.LIZ().LIZ(aweme != null ? aweme.getAid() : null)) {
                return;
            }
            if (aweme == null || !AwemeBizExtKt.isSubAweme(aweme)) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(str);
                sbLIZ4.append("_cur");
                kt(0, r12, 02y4.LIZIZ(sbLIZ4), true);
                if (C09R8.LIZIZ()) {
                    IViewPagerComponentAbility iViewPagerComponentAbilityFt3 = ft();
                    04Lu r13 = iViewPagerComponentAbilityFt3 != null ? iViewPagerComponentAbilityFt3.Z2() : null;
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append(str);
                    sbLIZ5.append("_next");
                    kt(2, r13, 02y4.LIZIZ(sbLIZ5), true);
                    IViewPagerComponentAbility iViewPagerComponentAbilityFt4 = ft();
                    r5 = iViewPagerComponentAbilityFt4 != null ? iViewPagerComponentAbilityFt4.F() : null;
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append(str);
                    sbLIZ6.append("_last");
                    kt(1, r5, 02y4.LIZIZ(sbLIZ6), true);
                }
                this.LLJLILLLLZIIL = false;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @04TG(threadMode = ThreadMode.MAIN)
    public final void onClearModeEvent(final 0AP6 r18) {
        final 04Lu r4;
        View view;
        IRootAbility iRootAbility;
        String str;
        if (r18 == null || r18.LIZIZ == 1N7N.NOTIFY_EXIT.getType()) {
            return;
        }
        051O r42 = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onClearModeEvent type: ");
        sbLIZ.append(r18.LIZIZ);
        sbLIZ.append(" eventType:");
        sbLIZ.append(r18.LIZLLL);
        sbLIZ.append(" isClean: ");
        sbLIZ.append(r18.LIZ);
        sbLIZ.append(" enterMethod: ");
        sbLIZ.append(r18.LIZJ);
        r42.LJIIJ(02y4.LIZIZ(sbLIZ));
        if (((Boolean) 1F4h.LIZ.getValue()).booleanValue() && r18.LIZIZ == 0 && ((str = r18.LIZLLL) == null || str.length() == 0)) {
            Npth.reportBizException("ClearModePanelComponent", new Throwable("onClearModeEvent invalid call"), "onClearModeEvent invalid call", (Map<String, String>) new HashMap(), true);
            if (!this.LLJL) {
                this.LLJL = true;
                051O r6 = this.LL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onClearModeEvent invalid call \n ");
                sbLIZ2.append(Log.getStackTraceString(new Throwable()));
                r6.LJIIJ(02y4.LIZIZ(sbLIZ2));
            }
        }
        if (r18.LIZ) {
            C02zH<C08LA> c02zH = C08LA.LJ;
            if (C08LD.LIZ().LIZLLL) {
                Xs();
                return;
            }
        }
        boolean z = 06xE.LJIIIZ(this) && (iRootAbility = (IRootAbility) this.LLJJIJIIJIL.getValue()) != null && iRootAbility.getUserVisibleHint();
        if (!r18.LIZ) {
            C02zH<C08LA> c02zH2 = C08LA.LJ;
            if (!C08LD.LIZ().LIZLLL(07FX.LIZ(getPanelContext()))) {
                if (1N7N.SWITCH_PAGE.getType() != r18.LIZIZ || !C08LD.LIZ().LIZ(04tK.LJI(this)) || z) {
                    if (C08LD.LIZ().LIZJ(07FX.LIZ(getPanelContext()))) {
                        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityEt = et();
                        mt(iFeedPanelPlatformAbilityEt != null ? iFeedPanelPlatformAbilityEt.LIZLLL() : null, false);
                        return;
                    }
                    return;
                }
                this.LL.LJIIJ("onClearModeEvent reset because of multiple fragment");
                IViewPagerComponentAbility iViewPagerComponentAbilityFt = ft();
                jt(this, iViewPagerComponentAbilityFt != null ? iViewPagerComponentAbilityFt.LJLJL() : null, true, false, 4);
                if (C09R8.LIZIZ()) {
                    IViewPagerComponentAbility iViewPagerComponentAbilityFt2 = ft();
                    jt(this, iViewPagerComponentAbilityFt2 != null ? iViewPagerComponentAbilityFt2.Z2() : null, true, false, 4);
                    IViewPagerComponentAbility iViewPagerComponentAbilityFt3 = ft();
                    jt(this, iViewPagerComponentAbilityFt3 != null ? iViewPagerComponentAbilityFt3.F() : null, true, false, 4);
                    return;
                }
                return;
            }
        }
        IViewPagerComponentAbility iViewPagerComponentAbilityFt4 = ft();
        if (iViewPagerComponentAbilityFt4 == null || (r4 = iViewPagerComponentAbilityFt4.LJLJL()) == null) {
            return;
        }
        final String str2 = r18.LIZJ;
        1N7N r7 = 1N7N.AI_AGENT;
        if (AnonymousClass0304.LJIIJJI(Integer.valueOf(1N7N.LONG_PRESS.getType()), Integer.valueOf(r7.getType())).contains(Integer.valueOf(r18.LIZIZ)) && z) {
            String str3 = r18.LIZIZ == r7.getType() ? r18.LIZJ : "long_press";
            boolean z2 = r18.LIZ;
            String strLIZ = 07FX.LIZ(getPanelContext());
            Aweme aweme = r4.getAweme();
            IPlayerComponentAbility iPlayerComponentAbilityCW0 = cW0();
            InterfaceC069503Pk playerManager = iPlayerComponentAbilityCW0 != null ? iPlayerComponentAbilityCW0.getPlayerManager() : null;
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityEt2 = et();
            0Gf9.LJIIIZ(z2, strLIZ, str2, aweme, str3, playerManager, iFeedPanelPlatformAbilityEt2 != null ? iFeedPanelPlatformAbilityEt2.s1() : null, r18.LJ, bt());
            mt(r4.getAweme(), r18.LIZ);
            r4.zp(r18.LIZ, false);
            Fragment fragmentLJI = 04tK.LJI(this);
            if (fragmentLJI != null) {
                0DhX.LIZIZ.LJIIIZ(fragmentLJI, r18.LIZ);
                if (C07ZC.LIZ() && r18.LIZ) {
                    1BST.LIZIZ.LJ(1BSL.CLEAR_SCREEN, false);
                    return;
                }
                return;
            }
            return;
        }
        if (1N7N.SCREEN_RECORD.getType() == r18.LIZIZ && z) {
            boolean z3 = r18.LIZ;
            String strLIZ2 = 07FX.LIZ(getPanelContext());
            Aweme aweme2 = r4.getAweme();
            IPlayerComponentAbility iPlayerComponentAbilityCW02 = cW0();
            InterfaceC069503Pk playerManager2 = iPlayerComponentAbilityCW02 != null ? iPlayerComponentAbilityCW02.getPlayerManager() : null;
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityEt3 = et();
            0Gf9.LJIIIZ(z3, strLIZ2, str2, aweme2, "record_screen", playerManager2, iFeedPanelPlatformAbilityEt3 != null ? iFeedPanelPlatformAbilityEt3.s1() : null, r18.LJ, bt());
            mt(r4.getAweme(), r18.LIZ);
            r4.zp(r18.LIZ, false);
            Fragment fragmentLJI2 = 04tK.LJI(this);
            if (fragmentLJI2 != null) {
                0DhX.LIZIZ.LJIIIZ(fragmentLJI2, r18.LIZ);
                return;
            }
            return;
        }
        if (1N7N.CLICK_EXIT.getType() == r18.LIZIZ && z) {
            String str4 = Intrinsics.LJI(r18.LIZJ, "click_exit_icon") ? "click_exit_icon" : "click_icon";
            boolean z4 = r18.LIZ;
            String strLIZ3 = 07FX.LIZ(getPanelContext());
            Aweme aweme3 = r4.getAweme();
            IPlayerComponentAbility iPlayerComponentAbilityCW03 = cW0();
            InterfaceC069503Pk playerManager3 = iPlayerComponentAbilityCW03 != null ? iPlayerComponentAbilityCW03.getPlayerManager() : null;
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityEt4 = et();
            0Gf9.LJIIIZ(z4, strLIZ3, str2, aweme3, str4, playerManager3, iFeedPanelPlatformAbilityEt4 != null ? iFeedPanelPlatformAbilityEt4.s1() : null, r18.LJ, bt());
            mt(r4.getAweme(), r18.LIZ);
            r4.zp(r18.LIZ, true);
            Fragment fragmentLJI3 = 04tK.LJI(this);
            if (fragmentLJI3 != null) {
                0DhX.LIZIZ.LJIIIZ(fragmentLJI3, r18.LIZ);
            }
            C182003nh.LIZIZ.LJ().LJIJJ().E6().LJIIIIZZ();
            return;
        }
        if (1N7N.SWITCH_PAGE.getType() == r18.LIZIZ && !z && Ts()) {
            0Gf9.LJIIIIZZ(r18.LIZ, 07FX.LIZ(getPanelContext()), str2, r4.getAweme(), "switch_page", this.LLJLL, this.LLJLLIL, r18.LJ, bt());
            mt(r4.getAweme(), r18.LIZ);
            r4.zp(r18.LIZ, false);
            Fragment fragmentLJI4 = 04tK.LJI(this);
            if (fragmentLJI4 != null) {
                0DhX.LIZIZ.LJIIIZ(fragmentLJI4, r18.LIZ);
                return;
            }
            return;
        }
        if (1N7N.PINCH_ZOOM.getType() == r18.LIZIZ && z) {
            String str5 = (Intrinsics.LJI(r18.LIZJ, "swipe_up") || Intrinsics.LJI(r18.LIZJ, "swipe_down")) ? r18.LIZJ : "pinch";
            boolean z5 = r18.LIZ;
            String strLIZ4 = 07FX.LIZ(getPanelContext());
            Aweme aweme4 = r4.getAweme();
            IPlayerComponentAbility iPlayerComponentAbilityCW04 = cW0();
            InterfaceC069503Pk playerManager4 = iPlayerComponentAbilityCW04 != null ? iPlayerComponentAbilityCW04.getPlayerManager() : null;
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityEt5 = et();
            0Gf9.LJIIIZ(z5, strLIZ4, str2, aweme4, str5, playerManager4, iFeedPanelPlatformAbilityEt5 != null ? iFeedPanelPlatformAbilityEt5.s1() : null, r18.LJ, bt());
            mt(r4.getAweme(), r18.LIZ);
            r4.zp(r18.LIZ, false);
            Fragment fragmentLJI5 = 04tK.LJI(this);
            if (fragmentLJI5 != null) {
                0DhX.LIZIZ.LJIIIZ(fragmentLJI5, r18.LIZ);
                return;
            }
            return;
        }
        if (1N7N.SWITCH_STORY.getType() == r18.LIZIZ && z) {
            boolean z6 = r18.LIZ;
            String strLIZ5 = 07FX.LIZ(getPanelContext());
            Aweme aweme5 = r4.getAweme();
            IPlayerComponentAbility iPlayerComponentAbilityCW05 = cW0();
            InterfaceC069503Pk playerManager5 = iPlayerComponentAbilityCW05 != null ? iPlayerComponentAbilityCW05.getPlayerManager() : null;
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityEt6 = et();
            0Gf9.LJIIIZ(z6, strLIZ5, str2, aweme5, "story_switch", playerManager5, iFeedPanelPlatformAbilityEt6 != null ? iFeedPanelPlatformAbilityEt6.s1() : null, r18.LJ, bt());
            r4.zp(r18.LIZ, false);
            Fragment fragmentLJI6 = 04tK.LJI(this);
            if (fragmentLJI6 != null) {
                0DhX.LIZIZ.LJIIIZ(fragmentLJI6, r18.LIZ);
                return;
            }
            return;
        }
        if (1N7N.OTHER_SWIPE.getType() == r18.LIZIZ && z) {
            boolean z7 = r18.LIZ;
            String strLIZ6 = 07FX.LIZ(getPanelContext());
            Aweme aweme6 = r4.getAweme();
            IPlayerComponentAbility iPlayerComponentAbilityCW06 = cW0();
            InterfaceC069503Pk playerManager6 = iPlayerComponentAbilityCW06 != null ? iPlayerComponentAbilityCW06.getPlayerManager() : null;
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityEt7 = et();
            0Gf9.LJIIIZ(z7, strLIZ6, str2, aweme6, "other_swipe", playerManager6, iFeedPanelPlatformAbilityEt7 != null ? iFeedPanelPlatformAbilityEt7.s1() : null, r18.LJ, bt());
            mt(r4.getAweme(), r18.LIZ);
            r4.zp(r18.LIZ, false);
            Fragment fragmentLJI7 = 04tK.LJI(this);
            if (fragmentLJI7 != null) {
                0DhX.LIZIZ.LJIIIZ(fragmentLJI7, r18.LIZ);
                return;
            }
            return;
        }
        if (1N7N.RESUME.getType() == r18.LIZIZ && z) {
            mt(r4.getAweme(), r18.LIZ);
            Aweme aweme7 = r4.getAweme();
            if (aweme7 == null || !aweme7.isSupportDanmaku()) {
                return;
            }
            r4.Mq();
            return;
        }
        if (1N7N.OTHER_EXIT.getType() == r18.LIZIZ && z) {
            boolean z8 = r18.LIZ;
            String strLIZ7 = 07FX.LIZ(getPanelContext());
            Aweme aweme8 = r4.getAweme();
            IPlayerComponentAbility iPlayerComponentAbilityCW07 = cW0();
            InterfaceC069503Pk playerManager7 = iPlayerComponentAbilityCW07 != null ? iPlayerComponentAbilityCW07.getPlayerManager() : null;
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityEt8 = et();
            0Gf9.LJIIIZ(z8, strLIZ7, str2, aweme8, "others", playerManager7, iFeedPanelPlatformAbilityEt8 != null ? iFeedPanelPlatformAbilityEt8.s1() : null, r18.LJ, bt());
            mt(r4.getAweme(), r18.LIZ);
            r4.zp(r18.LIZ, false);
            Fragment fragmentLJI8 = 04tK.LJI(this);
            if (fragmentLJI8 != null) {
                0DhX.LIZIZ.LJIIIZ(fragmentLJI8, r18.LIZ);
                return;
            }
            return;
        }
        if (1N7N.CLICK_LANDSCAPE_ENTRANCE.getType() == r18.LIZIZ && z) {
            Runnable runnable = new Runnable() { // from class: X.0mkG
                public final void LIZ() {
                    try {
                        boolean z9 = r18.LIZ;
                        String strLIZ8 = 07FX.LIZ(this.getPanelContext());
                        String str6 = str2;
                        Aweme aweme9 = r4.getAweme();
                        IPlayerComponentAbility iPlayerComponentAbilityCW08 = this.cW0();
                        InterfaceC069503Pk playerManager8 = iPlayerComponentAbilityCW08 != null ? iPlayerComponentAbilityCW08.getPlayerManager() : null;
                        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityEt9 = this.et();
                        0Gf9.LJIIIZ(z9, strLIZ8, str6, aweme9, "others", playerManager8, iFeedPanelPlatformAbilityEt9 != null ? iFeedPanelPlatformAbilityEt9.s1() : null, _UrlKt.FRAGMENT_ENCODE_SET, this.bt());
                        this.mt(r4.getAweme(), r18.LIZ);
                        r4.zp(r18.LIZ, false);
                        this.getClass();
                        Fragment fragmentLJI9 = 04tK.LJI(this);
                        if (fragmentLJI9 != null) {
                            0DhX.LIZIZ.LJIIIZ(fragmentLJI9, r18.LIZ);
                        }
                    } catch (Exception e) {
                        String message = e.getMessage();
                        if (message != null) {
                            this.LL.LJIIJ(message);
                        }
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("ClearModePanelComponent@24bc.onClearModeEvent$runnable$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("ClearModePanelComponent@24bc.onClearModeEvent$runnable$1");
                    }
                    02xm.LIZIZ("ClearModePanelComponent@24bc.onClearModeEvent$runnable$1");
                }
            };
            WeakReference weakReference = r18.LJFF;
            if (weakReference == null || weakReference.get() == null) {
                runnable.run();
                return;
            }
            WeakReference weakReference2 = r18.LJFF;
            if (weakReference2 == null || (view = (View) weakReference2.get()) == null) {
                return;
            }
            HandlerHook.viewPost(view, runnable);
            return;
        }
        if (1N7N.BACK_BUTTON.getType() != r18.LIZIZ || !z) {
            if (1N7N.SWITCH_AD.getType() == r18.LIZIZ && z) {
                mt(r4.getAweme(), r18.LIZ);
                r4.zp(r18.LIZ, true);
                Fragment fragmentLJI9 = 04tK.LJI(this);
                if (fragmentLJI9 != null) {
                    0DhX.LIZIZ.LJIIIZ(fragmentLJI9, r18.LIZ);
                    return;
                }
                return;
            }
            return;
        }
        boolean z9 = r18.LIZ;
        String strLIZ8 = 07FX.LIZ(getPanelContext());
        Aweme aweme9 = r4.getAweme();
        IPlayerComponentAbility iPlayerComponentAbilityCW08 = cW0();
        InterfaceC069503Pk playerManager8 = iPlayerComponentAbilityCW08 != null ? iPlayerComponentAbilityCW08.getPlayerManager() : null;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityEt9 = et();
        0Gf9.LJIIIZ(z9, strLIZ8, str2, aweme9, "back_button", playerManager8, iFeedPanelPlatformAbilityEt9 != null ? iFeedPanelPlatformAbilityEt9.s1() : null, r18.LJ, bt());
        mt(r4.getAweme(), r18.LIZ);
        r4.zp(r18.LIZ, true);
        Fragment fragmentLJI10 = 04tK.LJI(this);
        if (fragmentLJI10 != null) {
            0DhX.LIZIZ.LJIIIZ(fragmentLJI10, r18.LIZ);
        }
    }

    public final void onCreate() {
        C037L c037l;
        super.onCreate();
        EventBus.LIZLLL().LJIJJ(this);
        if (05gR.LIZ()) {
            this.LLJJLIIIJLLLLLLLZ = new 1N7q(this);
            Object objLIZJ = 04kU.LIZJ(getPanelContext().LJ);
            05Ab r1 = this.LLJJLIIIJLLLLLLLZ;
            if (r1 == null || !(objLIZJ instanceof C037L) || (c037l = (C037L) objLIZJ) == null) {
                return;
            }
            c037l.registerActivityOnKeyDownListener(r1);
        }
    }

    public final void onDestroy() {
        05Ab r3;
        C037L c037l;
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
        IViewPagerComponentAbility iViewPagerComponentAbilityFt = ft();
        04Lu r4 = iViewPagerComponentAbilityFt != null ? iViewPagerComponentAbilityFt.LJLJL() : null;
        if (r4 != null) {
            String strLIZ = 07FX.LIZ(getPanelContext());
            Aweme aweme = r4.getAweme();
            long j = this.LLJLL;
            int i = this.LLJLLIL;
            Map<String, String> mapBt = bt();
            C02zH<C08LA> c02zH = C08LA.LJ;
            if (C08LD.LIZ().LIZLLL(strLIZ)) {
                long jLIZLLL = 0Gf9.LIZLLL(aweme);
                float fLIZ = 0Gf9.LIZ(j, jLIZLLL);
                float fAbs = i > 0Gf9.LJIIIZ ? 1 - 0Gf9.LJIIIIZZ : fLIZ - 0Gf9.LJIIIIZZ;
                if (fAbs < 0.0f) {
                    fAbs = Math.abs(1 - 0Gf9.LIZJ);
                }
                0Gf9.LJFF(fLIZ, i, jLIZLLL, aweme, strLIZ, "others", _UrlKt.FRAGMENT_ENCODE_SET, mapBt, true, true);
                0Gf9.LJII(true, strLIZ, "others", aweme, jLIZLLL, 0Gf9.LIZIZ(fAbs), i - 0Gf9.LJIIIZ, 0Gf9.LIZJ(System.currentTimeMillis(), 0Gf9.LJIIJ), true, _UrlKt.FRAGMENT_ENCODE_SET);
                0Gf9.LJIIIIZZ = 0.0f;
                0Gf9.LJIIIZ = 0;
                0Gf9.LJIIJ = 0L;
            }
        }
        SystemComponentAbility systemComponentAbility = this.LLJJJ;
        if (systemComponentAbility != null) {
            systemComponentAbility.unregisterDisplayListener(this);
        }
        this.LLJLL = 0L;
        this.LLJLLIL = 0;
        IViewPagerComponentAbility iViewPagerComponentAbilityFt2 = ft();
        jt(this, iViewPagerComponentAbilityFt2 != null ? iViewPagerComponentAbilityFt2.LJLJL() : null, false, true, 2);
        if (C09R8.LIZIZ()) {
            IViewPagerComponentAbility iViewPagerComponentAbilityFt3 = ft();
            jt(this, iViewPagerComponentAbilityFt3 != null ? iViewPagerComponentAbilityFt3.Z2() : null, false, true, 2);
            IViewPagerComponentAbility iViewPagerComponentAbilityFt4 = ft();
            jt(this, iViewPagerComponentAbilityFt4 != null ? iViewPagerComponentAbilityFt4.F() : null, false, true, 2);
        }
        if (!05gR.LIZ() || (r3 = this.LLJJLIIIJLLLLLLLZ) == null) {
            return;
        }
        C037L c037lLIZ = getPanelContext().LIZ();
        if (!(c037lLIZ instanceof C037L) || (c037l = c037lLIZ) == null) {
            return;
        }
        c037l.unRegisterActivityOnKeyDownListener(r3);
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayAdded(int i) {
        C02zH<C08LA> c02zH = C08LA.LJ;
        C08LD.LIZ().LIZLLL = true;
        if (C08LD.LIZ().LIZLLL(07FX.LIZ(getPanelContext()))) {
            int type = 1N7N.SCREEN_RECORD.getType();
            05AF r0 = getPanelContext().LIZJ;
            07Az.LIZ(new 0AP6(false, type, _UrlKt.FRAGMENT_ENCODE_SET, r0 != null ? r0.getEventType() : null));
            Xs();
        }
        051O r2 = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[onDisplayAdded]");
        sbLIZ.append(i);
        r2.LJIIJ(02y4.LIZIZ(sbLIZ));
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayChanged(int i) {
        051O r2 = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[onDisplayChanged]");
        sbLIZ.append(i);
        r2.LJIIJ(02y4.LIZIZ(sbLIZ));
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayRemoved(int i) {
        C02zH<C08LA> c02zH = C08LA.LJ;
        C08LD.LIZ().LIZLLL = false;
        051O r2 = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[onDisplayRemoved]");
        sbLIZ.append(i);
        r2.LJIIJ(02y4.LIZIZ(sbLIZ));
    }

    public final void onPagePause(int i) {
        super.onPagePause(i);
        if (07FX.LJFF(getPanelContext())) {
            return;
        }
        gt();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentViewCreated() {
        super/*X.03e4*/.onParentViewCreated();
        IViewPagerComponentAbility iViewPagerComponentAbilityFt = ft();
        if (iViewPagerComponentAbilityFt != null) {
            iViewPagerComponentAbilityFt.Zc2(new 0CgU(this));
        }
        this.LLJJL = new 0CgW(this);
        ILoadMoreAbility iLoadMoreAbility = (ILoadMoreAbility) this.LLJJJIL.getValue();
        if (iLoadMoreAbility != null) {
            iLoadMoreAbility.xo0(this.LLJJL);
        }
        051O r2 = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("is loadMoreAbility null?: ");
        sbLIZ.append(this.LLJJJIL.getValue() == null);
        r2.LJIIJ(02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onPause() {
        super/*X.03e4*/.onPause();
        if (07FX.LJFF(getPanelContext())) {
            return;
        }
        gt();
    }

    public final void ot(String str, boolean z) {
        WeakHandler weakHandlerCt;
        IViewPagerComponentAbility iViewPagerComponentAbilityFt = ft();
        04Lu r1 = iViewPagerComponentAbilityFt != null ? iViewPagerComponentAbilityFt.LJLJL() : null;
        if (!BaseListFragmentPanel.LLJJJJLIIL(r1) && !lt(r1)) {
            if (!C569308gb.LIZJ(r1 != null ? r1.getAweme() : null)) {
                nt(z ? 1 : 0, r1, str, z);
            }
        }
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityEt = et();
        if (iFeedPanelPlatformAbilityEt == null || (weakHandlerCt = ct()) == null || iFeedPanelPlatformAbilityEt.s1() == null || ((Boolean) C09R8.LIZLLL.getValue()).booleanValue()) {
            return;
        }
        String strLIZ = 07FX.LIZ(getPanelContext());
        Aweme awemeU4 = iFeedPanelPlatformAbilityEt.u4(iFeedPanelPlatformAbilityEt.LJJJJIZL());
        05CT r0 = iFeedPanelPlatformAbilityEt.s1();
        long currentPosition = r0 != null ? r0.getCurrentPosition() : 0L;
        05CT r02 = iFeedPanelPlatformAbilityEt.s1();
        int iZ4 = r02 != null ? r02.z4() : 0;
        iFeedPanelPlatformAbilityEt.LJJJJIZL();
        0Gf9.LJIIJ(weakHandlerCt, z, strLIZ, awemeU4, currentPosition, iZ4, z ? 1 : 0);
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != 476418352) {
            return null;
        }
        return this;
    }

    public final void pt(int i, 04Lu r12, String str) {
        WeakHandler weakHandlerCt;
        WeakHandler weakHandlerCt2;
        WeakHandler weakHandlerCt3;
        if (r12 == null) {
            return;
        }
        if (((Boolean) 09VJ.LIZ.getValue()).booleanValue() && ((BaseListFragmentPanel.LLJJJJLIIL(r12) || lt(r12)) && (weakHandlerCt2 = ct()) != null && weakHandlerCt2.hasMessages(WebSocketProtocol.CLOSE_CLIENT_GOING_AWAY) && (weakHandlerCt3 = ct()) != null)) {
            weakHandlerCt3.removeMessages(WebSocketProtocol.CLOSE_CLIENT_GOING_AWAY);
        }
        if (Us(r12)) {
            IViewPagerComponentAbility iViewPagerComponentAbilityFt = ft();
            nt(i, r12, str, iViewPagerComponentAbilityFt != null ? iViewPagerComponentAbilityFt.F3() : false);
        }
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityEt = et();
        if (iFeedPanelPlatformAbilityEt == null || (weakHandlerCt = ct()) == null || iFeedPanelPlatformAbilityEt.s1() == null || ((Boolean) C09R8.LIZLLL.getValue()).booleanValue()) {
            return;
        }
        IViewPagerComponentAbility iViewPagerComponentAbilityFt2 = ft();
        boolean zF3 = iViewPagerComponentAbilityFt2 != null ? iViewPagerComponentAbilityFt2.F3() : false;
        String strLIZ = 07FX.LIZ(getPanelContext());
        Aweme awemeU4 = iFeedPanelPlatformAbilityEt.u4(iFeedPanelPlatformAbilityEt.LJJJJIZL());
        05CT r0 = iFeedPanelPlatformAbilityEt.s1();
        long currentPosition = r0 != null ? r0.getCurrentPosition() : 0L;
        05CT r02 = iFeedPanelPlatformAbilityEt.s1();
        int iZ4 = r02 != null ? r02.z4() : 0;
        iFeedPanelPlatformAbilityEt.LJJJJIZL();
        0Gf9.LJIIJ(weakHandlerCt, zF3, strLIZ, awemeU4, currentPosition, iZ4, i);
    }

    public final boolean q5() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.clearmode.IClearModePanelComponent
    public final void y40() {
        IViewPagerComponentAbility iViewPagerComponentAbilityFt = ft();
        jt(this, iViewPagerComponentAbilityFt != null ? iViewPagerComponentAbilityFt.LJLJL() : null, false, false, 6);
        if (C09R8.LIZIZ()) {
            IViewPagerComponentAbility iViewPagerComponentAbilityFt2 = ft();
            jt(this, iViewPagerComponentAbilityFt2 != null ? iViewPagerComponentAbilityFt2.Z2() : null, false, false, 6);
            IViewPagerComponentAbility iViewPagerComponentAbilityFt3 = ft();
            jt(this, iViewPagerComponentAbilityFt3 != null ? iViewPagerComponentAbilityFt3.F() : null, false, false, 6);
        }
    }
}
