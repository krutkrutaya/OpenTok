package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.hox.Hox;
import com.bytedance.keva.Keva;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.IPasskeyPopUpHelper;
import com.ss.android.ugc.aweme.IPopSuiteManagerService;
import com.ss.android.ugc.aweme.appdiff.IProfileAppDiffProtocol;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.interaction.BaseScrollSwitchStateManager;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.main.IMainPageFragment;
import com.ss.android.ugc.aweme.main.TabChangeManager;
import com.ss.android.ugc.aweme.profile.IProfileService;
import com.ss.android.ugc.aweme.services.IMainSAFLifecycleKt;
import com.ss.android.ugc.profile.business.profile.ui.v2.I18nMyProfileFragment;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Callable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KyR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C78320KyR implements 038G {
    public final Context LL;
    public final 02LM LLJJIJI;
    public String LLJJIJIL;
    public Fragment LLJJJIL;
    public boolean LLJJJJ;
    public String LLJJJJJIL;
    public final IPopSuiteManagerService LLJJJJLIIL;
    public final 02zH LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C0LBJ());
    public boolean LLJJJ = true;

    public C78320KyR(Context context) {
        02LM r2;
        this.LL = context;
        this.LLJJIJI = 04Ae.LIZIZ(context);
        03j7.LJ();
        03j7.LIZ.LIZLLL();
        this.LLJJJJLIIL = (IPopSuiteManagerService) ServiceManager.get().getService(IPopSuiteManagerService.class);
        this.LLJJL = 02zF.LIZJ(new C0LBK());
        04Xu r3 = new 04Xu() { // from class: X.0LBL
            public final String getHoxNodeTag() {
                return "";
            }

            public final void onNodeHide(Bundle bundle) {
                C78320KyR c78320KyR = this.LL;
                c78320KyR.LLJJJJ = false;
                02LM r1 = c78320KyR.LLJJIJI;
                if (04ae.LJIJI("USER") || r1 == null) {
                    return;
                }
                06tx.LJ(r1);
                06vs.LIZ(r1);
            }

            public final void onNodeShow(Bundle bundle) {
                C78320KyR c78320KyR = this.LL;
                02LM r0 = c78320KyR.LLJJIJI;
                c78320KyR.LIZJ(r0 != null ? 07L6.LIZ(r0) : null, false, false);
                02LM r02 = this.LL.LLJJIJI;
                if (r02 != null) {
                    06pY.LIZIZ(r02);
                }
                06tx.LJ(this.LL.LLJJIJI);
                06tx.LIZJ(this.LL.LLJJIJI);
                C78320KyR c78320KyR2 = this.LL;
                if (c78320KyR2.LLJJJJ) {
                    Keva repo = Keva.getRepo("move_reminder_keva");
                    if (!repo.getBoolean("profile_has_clicked", false)) {
                        repo.storeBoolean("profile_has_clicked", true);
                    }
                } else {
                    c78320KyR2.LJ();
                    C78320KyR c78320KyR3 = this.LL;
                    c78320KyR3.LIZIZ(c78320KyR3.LLJJIJIL, c78320KyR3.LLJJJJ);
                    C78320KyR c78320KyR4 = this.LL;
                    c78320KyR4.LIZ(c78320KyR4.LLJJJIL);
                }
                this.LL.getClass();
                07Az.LIZIZ(new 06kL());
                IProfileService iProfileService = (IProfileService) ServiceManager.get().getService(IProfileService.class);
                02LM r1 = this.LL.LLJJIJI;
                iProfileService.checkAndRefreshUser(r1 != null ? Hox.LLJLIL.LIZ(r1).Ur("USER") : null);
            }
        };
        if (04ae.LJIILLIIL() && (r2 = this.LLJJIJI) != null) {
            Hox.LLJLIL.LIZ(r2).La3("USER", r3);
            ((BaseScrollSwitchStateManager) 04kd.LIZIZ(r2)).LLLIIII.observe(r2, new 0aTs(this));
        }
        this.LLJJLIIIJLLLLLLLZ = true;
    }

    public final void LIZ(Fragment fragment) {
        LifecycleOwner lifecycleOwnerRequireMainSAFLifecycle;
        LifecycleCoroutineScope lifecycleScope;
        IMainPageFragment iMainPageFragment = (IMainPageFragment) ServiceManager.get().getService(IMainPageFragment.class);
        02LM r0 = this.LLJJIJI;
        ScrollSwitchStateManager scrollSwitchStateManagerLIZIZ = r0 != null ? 04kd.LIZIZ(r0) : null;
        if (!Intrinsics.LJI("USER", this.LLJJIJIL)) {
            02LM r02 = this.LLJJIJI;
            if (r02 != null) {
                iMainPageFragment.LIZLLL(r02);
            }
            03Pu.LJJIIZI().LJJLIIIJILLIZJL();
            07sY.LIZ().LJ();
            ((IMainPageFragment) ServiceManager.get().getService(IMainPageFragment.class)).Iq();
            02LM r8 = this.LLJJIJI;
            if (r8 != null) {
                ((IMainPageFragment) ServiceManager.get().getService(IMainPageFragment.class)).LIZIZ(r8);
            }
            if (04ae.LJIILLIIL()) {
                if (scrollSwitchStateManagerLIZIZ != null) {
                    scrollSwitchStateManagerLIZIZ.ab3(true);
                }
            } else if (scrollSwitchStateManagerLIZIZ != null) {
                scrollSwitchStateManagerLIZIZ.ab3(false);
            }
            IProfileAppDiffProtocol.LIZ.getClass();
            05SW.LIZ().LJII();
            if ((!((Boolean) C0KTE.LIZ.getValue()).booleanValue() || 03j7.LJFF().isLogin()) && scrollSwitchStateManagerLIZIZ != null) {
                scrollSwitchStateManagerLIZIZ.ab3(true);
            }
            if (fragment instanceof I18nMyProfileFragment) {
                fragment.getClass();
            }
            if (!03j7.LJFF().isLogin() && 0NC9.LIZ() && this.LLJJIJI != null) {
                PopupManager.LJIJJ(new 0mUn(this, this.LLJJIJI), true);
            }
        }
        if (fragment instanceof 04fp) {
            fragment.setUserVisibleHint(true);
        }
        if (0BoG.LJIIJJI(new int[]{4})) {
            0BoG.LIZJ(new int[]{4});
        }
        010Q.LIZIZ(new Callable() { // from class: X.0KTR
            @Override // java.util.concurrent.Callable
            public final Object call() {
                02xm.LIZ("BottomProfileObserver@b5db.afterChangePageHandle$3");
                0AhD.LIZ(this.LL.LLJJIJI, "personal_homepage", "click");
                02xm.LIZIZ("BottomProfileObserver@b5db.afterChangePageHandle$3");
                return null;
            }
        }, 047M.LJI(), (010K) null);
        03AX.LJFF(03AY.PROFILE);
        iMainPageFragment.Ee();
        02LM r03 = this.LLJJIJI;
        if (r03 != null && (lifecycleOwnerRequireMainSAFLifecycle = IMainSAFLifecycleKt.requireMainSAFLifecycle(r03, (02LM) null, false)) != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwnerRequireMainSAFLifecycle)) != null) {
            040A.LIZLLL(lifecycleScope, 03M1.LIZJ, (040F) null, new C0KTS(this, null), 2);
        }
        if (this.LLJJLIIIJLLLLLLLZ) {
            this.LLJJLIIIJLLLLLLLZ = false;
        } else if (this.LLJJJJLIIL.shouldShowPopSuitePopup("USER")) {
            Activity activityLJFF = 03Dk.LJFF();
            if (activityLJFF != null) {
                this.LLJJJJLIIL.popSuiteTriggerPopup(activityLJFF, "USER", new 1fLH());
            }
        } else if (((IPasskeyPopUpHelper) ServiceManager.get().getService(IPasskeyPopUpHelper.class)).LIZIZ()) {
            ((IPasskeyPopUpHelper) ServiceManager.get().getService(IPasskeyPopUpHelper.class)).LIZ(this.LLJJIJI, (0WnQ) null);
        } else {
            C55600K6x c55600K6x = C55600K6x.LIZ;
            c55600K6x.getClass();
            if (C55600K6x.LJI()) {
                0U3L r2 = new 0U3L();
                0U3N r1 = new 0U3N();
                c55600K6x.getClass();
                C55600K6x.LJII("personal_homepage", r2, r1);
            }
        }
        07Az.LIZ(new 07CD());
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.0LB0] */
    public final void LIZIZ(final String str, final boolean z) {
        String str2;
        IMainPageFragment iMainPageFragment = (IMainPageFragment) ServiceManager.get().getService(IMainPageFragment.class);
        if (!04ae.LJIILLIIL() || z) {
            this.LLJJJJJIL = ((IMainPageFragment) ServiceManager.get().getService(IMainPageFragment.class)).LJJJJJL();
        }
        02LM r0 = this.LLJJIJI;
        ScrollSwitchStateManager scrollSwitchStateManagerLIZIZ = r0 != null ? 04kd.LIZIZ(r0) : null;
        if (Intrinsics.LJI("USER", str)) {
            return;
        }
        if (C82100LAv.LJ) {
            boolean z2 = C82120LAx.LIZ;
            C82120LAx.LJII = System.currentTimeMillis();
            03Lr.LIZ("my_profile");
            C0LB1.LIZ(new InterfaceC82140LAz() { // from class: X.0LB0
                @Override // X.InterfaceC82140LAz
                public final void LIZ(int i) {
                    C0LB2 c0lb2 = C0LB1.LIZ;
                    if (c0lb2 != null) {
                        c0lb2.LIZJ(i, C0LB1.LIZIZ, false);
                    }
                }
            }, this.LLJJJJJIL, true, "homepage_self_profile");
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (!0ONt.LJIIIIZZ) {
            0ONt.LJII = jCurrentTimeMillis;
        }
        010Q.LIZIZ(new Callable() { // from class: X.0L6W
            @Override // java.util.concurrent.Callable
            public final Object call() {
                02xm.LIZ("BottomProfileObserver@b5db.beforePageChangeHandle$1");
                String str3 = this.LL.LLJJJJJIL;
                String str4 = str;
                String str5 = "notification_page";
                if (Intrinsics.LJI(str4, "HOME")) {
                    C78320KyR c78320KyR = this.LL;
                    02LM r6 = c78320KyR.LLJJIJI;
                    if (r6 != null && (((!04ae.LJIILLIIL() && !04ae.LJIIZILJ()) || !07L6.LIZIZ(r6, "page_profile")) && 07L6.LIZIZ(r6, "page_profile"))) {
                        c78320KyR.LLJJJJJIL = "others_homepage";
                    }
                } else if (Intrinsics.LJI(str4, "NOTIFICATION")) {
                    C0KYK c0kykRa3 = 05xF.LIZ(this.LL.LLJJIJI).Ra3();
                    if ((c0kykRa3 instanceof C0KYK) && !c0kykRa3.gA()) {
                        this.LL.LLJJJJJIL = "notification_page";
                    }
                }
                02LM r1 = this.LL.LLJJIJI;
                if ((r1 != null ? Hox.LLJLIL.LIZ(r1).Ur("NOTIFICATION") : null) == null) {
                    str5 = null;
                } else if (!TextUtils.equals(this.LL.LLJJJJJIL, "notification_page")) {
                    str5 = "";
                }
                boolean zLJIILLIIL = 04ae.LJIILLIIL();
                String str6 = (((zLJIILLIIL && Intrinsics.LJI(str, "HOME")) || 04ae.LJIILLIIL()) && z) ? "click_top_icon" : (zLJIILLIIL && Intrinsics.LJI(str, "HOME")) ? "slide" : "click_button_icon";
                HashMap map = new HashMap();
                String str7 = this.LL.LLJJJJJIL;
                if (str7 == null) {
                    str7 = "";
                }
                map.put("enter_from", str7);
                if (str3 == null) {
                    str3 = "";
                }
                map.put("previous_page", str3);
                map.put("enter_method", str6);
                if (str5 == null) {
                    str5 = "";
                }
                map.put("from_inbox_page", str5);
                06k9 r2 = 06k9.LIZ;
                String strLIZIZ = r2.LIZIZ();
                if (strLIZIZ == null) {
                    strLIZIZ = "";
                }
                map.put(strLIZIZ, String.valueOf(Boolean.valueOf(r2.isConnected())));
                String strLIZJ = r2.LIZJ();
                if (strLIZJ == null) {
                    strLIZJ = "";
                }
                String strLIZ = r2.LIZ();
                if (strLIZ == null) {
                    strLIZ = "";
                }
                map.put(strLIZJ, strLIZ);
                map.put("account_type", String.valueOf(03j7.LJFF().getCurUser().getAccountType()));
                String curUserId = 03j7.LJFF().getCurUserId();
                map.put("to_user_id", curUserId != null ? curUserId : "");
                map.put("notification_cnt", String.valueOf(0BoG.LJFF()));
                HashMap map2 = 0IRq.LIZIZ;
                long jLongValue = 0;
                if (map2 != null) {
                    for (Map.Entry entry : map2.entrySet()) {
                        if (!Intrinsics.LJI(entry.getKey(), 03j7.LJFF().getCurUserId())) {
                            jLongValue += ((Number) entry.getValue()).longValue();
                        }
                    }
                }
                map.put("dm_notification_cnt", String.valueOf(jLongValue));
                map.put("pad_interface_orientation", 03nh.LIZIZ.LJ().LJII().LIZ() == 1 ? "3" : "1");
                047M.LJIIZILJ("enter_personal_homepage", map);
                02xm.LIZIZ("BottomProfileObserver@b5db.beforePageChangeHandle$1");
                return null;
            }
        }, 047M.LJI(), (010K) null);
        if (scrollSwitchStateManagerLIZIZ == null || (str2 = ((BaseScrollSwitchStateManager) scrollSwitchStateManagerLIZIZ).LLL) == null) {
            return;
        }
        iMainPageFragment.sm(str2, "USER");
    }

    public final void LIZJ(Fragment fragment, boolean z, boolean z2) {
        if (04ae.LJIILLIIL() && (fragment instanceof I18nMyProfileFragment)) {
            if (z2 && this.LLJJJ) {
                this.LLJJJ = false;
                return;
            }
            02LM r3 = this.LLJJIJI;
            if (r3 != null) {
                if (!z) {
                    this.LLJJJJJIL = ((IMainPageFragment) ServiceManager.get().getService(IMainPageFragment.class)).LJJJJJL();
                    this.LLJJJIL = fragment;
                    this.LLJJIJIL = ((BaseScrollSwitchStateManager) 04kd.LIZIZ(r3)).LLL;
                    TabChangeManager tabChangeManagerLIZ = 05xF.LIZ(r3);
                    tabChangeManagerLIZ.LLJJJ = "USER";
                    tabChangeManagerLIZ.LLJJIJIIJIL = true;
                    TabChangeManager tabChangeManagerLIZ2 = 05xF.LIZ(r3);
                    tabChangeManagerLIZ2.LLJJIJIL = fragment;
                    tabChangeManagerLIZ2.LLJJIJI = true;
                    return;
                }
                if (Intrinsics.LJI(this.LLJJIJIL, "HOME")) {
                    06tx.LJ(r3);
                    06vs.LIZ(r3);
                }
                TabChangeManager tabChangeManagerLIZ3 = 05xF.LIZ(r3);
                tabChangeManagerLIZ3.Sa3();
                tabChangeManagerLIZ3.LLJJIJIIJIL = false;
                tabChangeManagerLIZ3.LLJJJ = null;
                this.LLJJJIL = null;
                this.LLJJIJIL = null;
                TabChangeManager tabChangeManagerLIZ4 = 05xF.LIZ(r3);
                tabChangeManagerLIZ4.LLJJIJI = false;
                tabChangeManagerLIZ4.LLJJIJIL = null;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0119  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL() {
        /*
            Method dump skipped, instructions count: 330
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C78320KyR.LIZLLL():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0095  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ() {
        /*
            r9 = this;
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.services.IExternalService> r0 = com.ss.android.ugc.aweme.services.IExternalService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.services.IExternalService r0 = (com.ss.android.ugc.aweme.services.IExternalService) r0
            com.ss.android.ugc.aweme.services.external.IEnterFromService r6 = r0.enterFromService()
            boolean r0 = X.04ae.LJIILLIIL()
            java.lang.String r5 = "USER"
            r3 = 0
            if (r0 != 0) goto L67
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            r8 = 1
            if (r0 == 0) goto L67
            X.03zI r0 = (X.03zI) r0
            boolean r0 = r0.isLogin()
            if (r0 != 0) goto L67
            java.lang.String r2 = r6.getEnterFrom()
            if (r2 == 0) goto L95
            int r1 = r2.hashCode()
            r0 = -1382453013(0xffffffffad9970eb, float:-1.7444232E-11)
            if (r1 == r0) goto L8a
            r0 = 2223327(0x21ecdf, float:3.115545E-39)
            if (r1 == r0) goto L7f
            r0 = 2614219(0x27e3cb, float:3.663301E-39)
            if (r1 != r0) goto L95
            boolean r0 = r2.equals(r5)
            if (r0 == 0) goto L95
            java.lang.String r7 = "personal_homepage"
        L49:
            android.content.Context r0 = r9.LL
            X.02LM r4 = X.04Ae.LIZIZ(r0)
            X.0VDA r2 = new X.0VDA
            r2.<init>()
            android.os.Bundle r1 = r2.LIZ
            java.lang.String r0 = "show_login_page_first"
            r1.putBoolean(r0, r8)
            android.os.Bundle r2 = r2.LIZ
            X.14Du r1 = new X.14Du
            r1.<init>(r9)
            java.lang.String r0 = "click_profile_tab"
            X.04su.LIZIZ(r4, r7, r0, r2, r1)
        L67:
            r6.setEnterFrom(r5)
            X.04kX.LIZ = r3
            X.039Z r1 = X.038T.LIZ()
            X.03As r0 = X.03As.PROFILE
            r1.LJIIZILJ(r0)
            X.039Z r0 = X.038T.LIZ()
            r0.LJIIIIZZ = r3
            r0 = 0
            X.09Yp.LJ = r0
            return
        L7f:
            java.lang.String r0 = "HOME"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L95
            java.lang.String r7 = "homepage_hot"
            goto L49
        L8a:
            java.lang.String r0 = "NOTIFICATION"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L95
            java.lang.String r7 = "message"
            goto L49
        L95:
            java.lang.String r7 = r6.getEnterFrom()
            if (r7 != 0) goto L49
            java.lang.String r7 = ""
            goto L49
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C78320KyR.LJ():void");
    }

    public final boolean gM() {
        LifecycleOwner lifecycleOwnerRequireMainSAFLifecycle;
        Lifecycle lifecycle;
        Lifecycle.State currentState;
        02LM r1 = this.LLJJIJI;
        if (r1 == null || (lifecycleOwnerRequireMainSAFLifecycle = IMainSAFLifecycleKt.requireMainSAFLifecycle(r1, (02LM) null, false)) == null || (lifecycle = lifecycleOwnerRequireMainSAFLifecycle.getLifecycle()) == null || (currentState = lifecycle.getCurrentState()) == null) {
            return false;
        }
        return currentState.isAtLeast(Lifecycle.State.RESUMED);
    }

    public final 06oi getPopupContext() {
        LifecycleOwner lifecycleOwner = this.LLJJIJI;
        if (lifecycleOwner != null) {
            return new 06oi(lifecycleOwner, IMainSAFLifecycleKt.getEnablePopUpLifecycleRefactor() ? IMainSAFLifecycleKt.requireMainSAFLifecycle(lifecycleOwner, (02LM) null, false) : lifecycleOwner, (Bundle) null);
        }
        return null;
    }

    public final String getSceneId() {
        return "profile";
    }

    public final boolean z2() {
        return true;
    }
}
