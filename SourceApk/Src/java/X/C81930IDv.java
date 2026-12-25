package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.Observer;
import com.bytedance.hox.Hox;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.friendstab.interfaces.IBottomTabLayoutAbility;
import com.ss.android.ugc.aweme.friendstab.interfaces.IFriendsTabLayoutAbility;
import com.ss.android.ugc.aweme.friendstab.interfaces.ISocial2TabProtocolAbility;
import com.ss.android.ugc.aweme.friendstab.protocol.ISocialTabProtocol;
import com.ss.android.ugc.aweme.friendstab.tab.StateOwner;
import com.ss.android.ugc.aweme.main.IMainPageFragment;
import com.ss.android.ugc.aweme.notice.api.ab.AddOptionForGuidanceExp;
import com.ss.android.ugc.aweme.notice.api.services.INoticeService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.ChannelAuthEdmAndSmsGuideV3;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.ChannelsAuthRefactorExp;
import com.ss.android.ugc.aweme.unifiedauthapi.model.PopupInstanceConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.push.IUniAuthGuidePopupApi;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0IDv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C81930IDv implements InterfaceC111604fx {
    public static final C81930IDv LL = new C81930IDv();

    static {
        03uV.LIZ();
    }

    public static void LIZ() {
        LifecycleCoroutineScope lifecycleScope;
        LifecycleOwner lifecycleOwnerLIZJ = StateOwner.LL.LIZJ();
        if (lifecycleOwnerLIZJ == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwnerLIZJ)) == null) {
            return;
        }
        040A.LIZLLL(lifecycleScope, 03M1.LIZJ, (040F) null, new 0UI1((03z4) null), 2);
    }

    public static void LIZJ(02LM r2) {
        if (Hox.LLJLIL.LIZ(r2).Ur(C055104Sm.LIZIZ.E2() ? "FRIENDS_FEED" : "FRIENDS_TAB") != null) {
            LJ();
            0Cnu.LIZ.getClass();
            0Cnu.LIZIZ.storeBoolean("has_shown_permission_dialog", true);
        }
    }

    public static final void LIZLLL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initialize ");
        StateOwner stateOwner = StateOwner.LL;
        02LM r0 = stateOwner.LIZIZ();
        sbLIZ.append(r0 != null ? r0.hashCode() : 0);
        02y4.LIZIZ(sbLIZ);
        final LifecycleOwner lifecycleOwnerLIZIZ = stateOwner.LIZIZ();
        if (lifecycleOwnerLIZIZ != null) {
            LifecycleOwner lifecycleOwnerLIZJ = stateOwner.LIZJ();
            if (lifecycleOwnerLIZJ == null) {
                lifecycleOwnerLIZJ = lifecycleOwnerLIZIZ;
            }
            05xF.LIZ(lifecycleOwnerLIZIZ).La3(LL);
            StateOwner.LLJL.observe(lifecycleOwnerLIZJ, new Observer<Pair<? extends String, ? extends String>>() { // from class: X.0IEr
                public final void onChanged(Object obj) {
                    List<ISocialTabProtocol> listZ7;
                    IFriendsTabLayoutAbility iFriendsTabLayoutAbilityLJFF;
                    Pair pair = (Pair) obj;
                    if (pair != null) {
                        C055104Sm c055104Sm = C055104Sm.LIZIZ;
                        if (c055104Sm.j2()) {
                            return;
                        }
                        0Cnu.LIZ.getClass();
                        if (0Cnu.LIZIZ.getBoolean("has_shown_permission_dialog", false)) {
                            C81930IDv c81930IDv = C81930IDv.LL;
                            C81930IDv.LIZ();
                            if (AddOptionForGuidanceExp.LIZJ > 0 && Intrinsics.LJI(pair.getSecond(), "publish_landing")) {
                                return;
                            }
                            if (c055104Sm.E2() || ((iFriendsTabLayoutAbilityLJFF = C81930IDv.LJFF()) != null && iFriendsTabLayoutAbilityLJFF.u60())) {
                                C81930IDv.LJII();
                            }
                        } else if (c055104Sm.E2()) {
                            C81930IDv c81930IDv2 = C81930IDv.LL;
                            C81930IDv.LIZJ(lifecycleOwnerLIZIZ);
                        } else {
                            C81930IDv c81930IDv3 = C81930IDv.LL;
                            ISocial2TabProtocolAbility iSocial2TabProtocolAbilityLJI = 08sx.LJI(C077704aU.LJI(lifecycleOwnerLIZIZ, null));
                            if (iSocial2TabProtocolAbilityLJI != null && (listZ7 = iSocial2TabProtocolAbilityLJI.Z7()) != null && listZ7.size() == 1) {
                                ISocialTabProtocol iSocialTabProtocol = (ISocialTabProtocol) 03SI.LJJLIIIJ(0, listZ7);
                                if (Intrinsics.LJI(iSocialTabProtocol != null ? iSocialTabProtocol.getTag() : null, "FRIENDS_FEED")) {
                                    C81930IDv.LIZJ(lifecycleOwnerLIZIZ);
                                }
                            }
                        }
                        ISocial2TabProtocolAbility iSocial2TabProtocolAbilityLJFF = 08sx.LJFF(lifecycleOwnerLIZIZ);
                        if ((iSocial2TabProtocolAbilityLJFF != null && iSocial2TabProtocolAbilityLJFF.gb0()) || c055104Sm.E2()) {
                            if (c055104Sm.LIZ()) {
                                ((IMainPageFragment) ServiceManager.get().getService(IMainPageFragment.class)).LJ(lifecycleOwnerLIZIZ);
                                C81930IDv c81930IDv4 = C81930IDv.LL;
                                C81930IDv.LJI(lifecycleOwnerLIZIZ);
                                return;
                            }
                            return;
                        }
                        C81930IDv c81930IDv5 = C81930IDv.LL;
                        IFriendsTabLayoutAbility iFriendsTabLayoutAbilityLJFF2 = C81930IDv.LJFF();
                        boolean zU60 = iFriendsTabLayoutAbilityLJFF2 != null ? iFriendsTabLayoutAbilityLJFF2.u60() : false;
                        if (c055104Sm.LIZ() && zU60) {
                            ((IMainPageFragment) ServiceManager.get().getService(IMainPageFragment.class)).LJ(lifecycleOwnerLIZIZ);
                            C81930IDv.LJI(lifecycleOwnerLIZIZ);
                        }
                    }
                }
            });
            StateOwner.LLJLILLLLZIIL.observe(lifecycleOwnerLIZJ, new Observer<Unit>() { // from class: X.0IEt
                public final void onChanged(Object obj) {
                    if (StateOwner.LL.LIZIZ() != null) {
                        0Cnu.LIZ.getClass();
                        Keva keva = 0Cnu.LIZIZ;
                        if (keva.getBoolean("has_shown_permission_dialog", false)) {
                            C81930IDv c81930IDv = C81930IDv.LL;
                            C81930IDv.LJIIIIZZ();
                        } else {
                            C81930IDv c81930IDv2 = C81930IDv.LL;
                            C81930IDv.LJ();
                            keva.storeBoolean("has_shown_permission_dialog", true);
                        }
                    }
                }
            });
            StateOwner.LLJLIL.observe(lifecycleOwnerLIZJ, new Observer<String>() { // from class: X.0IEu
                public final void onChanged(Object obj) {
                    02LM r2;
                    InterfaceC100304e8 interfaceC100304e8;
                    C055104Sm c055104Sm = C055104Sm.LIZIZ;
                    if (!c055104Sm.LIZ() || (r2 = StateOwner.LL.LIZIZ()) == null) {
                        return;
                    }
                    if (C104360J2c.LIZ() && c055104Sm.E2() && Intrinsics.LJI(05xF.LIZ(r2).Sa3(), "HOME")) {
                        InterfaceC100304e8 interfaceC100304e8Ur = Hox.LLJLIL.LIZ(r2).Ur("HOME");
                        if ((interfaceC100304e8Ur instanceof InterfaceC100304e8) && (interfaceC100304e8 = interfaceC100304e8Ur) != null && interfaceC100304e8.E5()) {
                            return;
                        }
                    }
                    ((IMainPageFragment) ServiceManager.get().getService(IMainPageFragment.class)).LIZLLL(r2);
                }
            });
        }
    }

    public static void LJ() {
        LifecycleCoroutineScope lifecycleScope;
        LifecycleOwner lifecycleOwnerLIZJ = StateOwner.LL.LIZJ();
        if (lifecycleOwnerLIZJ == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwnerLIZJ)) == null) {
            return;
        }
        040A.LIZLLL(lifecycleScope, 03M1.LIZJ, (040F) null, new 0UPk((03z4) null), 2);
    }

    public static final IFriendsTabLayoutAbility LJFF() {
        02LM r1 = StateOwner.LL.LIZIZ();
        if (r1 != null) {
            return 08sx.LIZLLL(C077704aU.LJI(r1, null));
        }
        return null;
    }

    public static void LJI(02LM r4) {
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().moveProgress(C264605Bb.LIZJ(C04BV.LIZIZ(16)), (087p.LIZIZ.LIZLLL().LJJIJIIJIL(0, r4) ? C264605Bb.LIZJ(C04BV.LIZIZ(181)) + C264605Bb.LIZJ(C04BV.LIZIZ(16)) : C264605Bb.LIZJ(C04BV.LIZIZ(58))) + 05ha.LIZJ(r4));
    }

    public static void LJII() {
        PopupInstanceConfig popupInstanceConfig;
        String strLIZLLL;
        Context contextLIZIZ = StateOwner.LL.LIZIZ();
        if (contextLIZIZ == null || 03j7.LJFF().getCurUser().getFriendCount() <= 0) {
            return;
        }
        Fragment fragmentUr = Hox.LLJLIL.LIZ(contextLIZIZ).Ur(C055104Sm.LIZIZ.E2() ? "FRIENDS_FEED" : "FRIENDS_TAB");
        if (fragmentUr == null || !(fragmentUr instanceof 038G)) {
            return;
        }
        if (!ChannelsAuthRefactorExp.INSTANCE.enabled() && !ChannelAuthEdmAndSmsGuideV3.INSTANCE.enabled()) {
            INoticeService iNoticeService = (INoticeService) PluggableExtentionKt.pluggableSpi$default(INoticeService.class, false, false, false, 14, (Object) null);
            if (iNoticeService != null) {
                iNoticeService.LJJIJIIJI(contextLIZIZ, new 1TKB((String) null, "homepage_friends", (String) null, "enter_homepage_friends", (String) null, (String) null, (0Mvt) null, (1S6O) null, "ug_338_friends", 4085));
                return;
            }
            return;
        }
        UnifiedAuthPopupConfig unifiedAuthPopupConfigLJ = ((IUniAuthGuidePopupApi) ServiceManager.get().getService(IUniAuthGuidePopupApi.class)).LJ("friends_tab");
        unifiedAuthPopupConfigLJ.setSceneId("friends_tab_scene");
        02LM r2 = C007504Ae.LIZIZ(contextLIZIZ);
        if (r2 != null) {
            IUniAuthGuidePopupApi iUniAuthGuidePopupApi = (IUniAuthGuidePopupApi) PluggableExtentionKt.pluggableSpi$default(IUniAuthGuidePopupApi.class, false, false, false, 14, (Object) null);
            if (iUniAuthGuidePopupApi == null || (strLIZLLL = iUniAuthGuidePopupApi.LIZLLL(r2)) == null) {
                strLIZLLL = "";
            }
            unifiedAuthPopupConfigLJ.setSubSceneId(strLIZLLL);
        }
        unifiedAuthPopupConfigLJ.setEnterFrom("homepage_friends");
        unifiedAuthPopupConfigLJ.setPopupTriggerId("ug_338_friends");
        List list = unifiedAuthPopupConfigLJ.popupInstances;
        if (list != null && (!list.isEmpty()) && (popupInstanceConfig = (PopupInstanceConfig) ListProtector.get(list, 0)) != null) {
            popupInstanceConfig.setPopupCombinationType(1);
        }
        ((IUniAuthGuidePopupApi) ServiceManager.get().getService(IUniAuthGuidePopupApi.class)).LIZJ(contextLIZIZ, (0Mbq) null, unifiedAuthPopupConfigLJ);
    }

    public static void LJIIIIZZ() {
        02LM r1 = StateOwner.LL.LIZIZ();
        IBottomTabLayoutAbility iBottomTabLayoutAbilityLJIIIZ = r1 != null ? 08sx.LJIIIZ(C077704aU.LJI(r1, null)) : null;
        boolean zZT1 = iBottomTabLayoutAbilityLJIIIZ != null ? iBottomTabLayoutAbilityLJIIIZ.zT1() : false;
        0Cnu.LIZ.getClass();
        if (0Cnu.LIZIZ.getBoolean("has_shown_permission_dialog", false) && zZT1) {
            LIZ();
        }
    }

    @Override // X.InterfaceC111604fx
    public final void J0(String str, String str2, boolean z, boolean z2, Bundle bundle, String str3) {
        if (Intrinsics.LJI(str, "FRIENDS_TAB")) {
            LJIIIIZZ();
        }
    }

    public final String LIZIZ() {
        ISocial2TabProtocolAbility iSocial2TabProtocolAbilityLJI;
        02LM r0 = StateOwner.LL.LIZIZ();
        if (r0 != null && (iSocial2TabProtocolAbilityLJI = 08sx.LJI(C077704aU.LJI(r0, null))) != null && iSocial2TabProtocolAbilityLJI.gb0()) {
            return "homepage_friends";
        }
        IFriendsTabLayoutAbility iFriendsTabLayoutAbilityLJFF = LJFF();
        return !Intrinsics.LJI(iFriendsTabLayoutAbilityLJFF != null ? iFriendsTabLayoutAbilityLJFF.h00() : null, "FRIENDS_FEED") ? "" : "homepage_friends";
    }
}
