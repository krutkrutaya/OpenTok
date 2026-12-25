package kotlin.jvm.internal;

import X.02y4;
import X.02y9;
import X.06BL;
import X.0GdQ;
import X.0H2e;
import X.0H39;
import X.0KMQ;
import X.0Mtw;
import X.0Xdi;
import X.0YHD;
import X.1OQx;
import X.1UsG;
import X.AbstractC253903zI;
import X.C02zD;
import X.C03KJ;
import X.C03M1;
import X.C040A;
import X.C047M;
import X.C076403Sb;
import X.C12vN;
import X.C12w1;
import X.C1327312va;
import X.C1327612vd;
import X.C1328612vn;
import X.C134B;
import X.C1376713Ea;
import X.C1376813Eb;
import X.C13EZ;
import X.C153603j7;
import X.C1560113uM;
import X.InterfaceC252503z4;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.ies.ugc.aweme.commwecialize.ba.service.IBABusinessSuitePageService;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.google.gson.n;
import com.ss.android.ugc.aweme.account.login.twostep.TrustedDevicesItemCell;
import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import com.ss.android.ugc.aweme.account.oneclicklogin.storage.EncryptedLoginMethod;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.minis.api.revisitedu.IMinisRevisitMissionService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.ClearCredScene;
import com.ss.android.ugc.aweme.services.ClearLoginCredentialsService;
import com.ss.android.ugc.aweme.setting.page.diskmanager.compose.DiskManagerSettingsVM;
import com.ss.android.ugc.aweme.setting.services.ISettingService;
import com.ss.android.ugc.aweme.sidebar.components.action.SideBarBusinessSuiteActionProtocol;
import com.ss.android.ugc.aweme.sidebar.components.action.SideBarCreatorStudioActionProtocol;
import com.ss.android.ugc.trill.feedback.compose.CSPComposeViewModel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS268S0300000_29_I1 extends C02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS268S0300000_29_I1(C1327312va c1327312va, C1327312va c1327312va2, C03KJ<C12w1> c03kj, C12vN c12vN) {
        super(2);
        this.$t = c12vN;
        this.l0 = c1327312va;
        this.l1 = c1327312va2;
        this.l2 = c03kj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS268S0300000_29_I1(C1376813Eb c1376813Eb, C1376813Eb c1376813Eb2, Activity activity, Function1<? super Boolean, Unit> function1) {
        super(2);
        this.$t = function1;
        this.l0 = c1376813Eb;
        this.l1 = c1376813Eb2;
        this.l2 = activity;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS268S0300000_29_I1(Context context, 1UsG r4, CSPComposeViewModel cSPComposeViewModel, int i) {
        super(2);
        this.$t = i;
        this.l0 = context;
        this.l1 = r4;
        this.l2 = cSPComposeViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS268S0300000_29_I1(Context context, Context context2, TrustedDevicesItemCell trustedDevicesItemCell, Function0<Unit> function0) {
        super(2);
        this.$t = function0;
        this.l0 = context;
        this.l1 = context2;
        this.l2 = trustedDevicesItemCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS268S0300000_29_I1(Context context, Context context2, Function1<? super Integer, Unit> function1, DiskManagerSettingsVM diskManagerSettingsVM) {
        super(2);
        this.$t = diskManagerSettingsVM;
        this.l0 = context;
        this.l1 = context2;
        this.l2 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS268S0300000_29_I1(View view, 1OQx r4, SideBarBusinessSuiteActionProtocol sideBarBusinessSuiteActionProtocol, int i) {
        super(2);
        this.$t = i;
        this.l0 = view;
        this.l1 = r4;
        this.l2 = sideBarBusinessSuiteActionProtocol;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS268S0300000_29_I1(SideBarCreatorStudioActionProtocol sideBarCreatorStudioActionProtocol, View view, 1OQx r5, int i) {
        super(2);
        this.$t = i;
        this.l0 = sideBarCreatorStudioActionProtocol;
        this.l1 = view;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS268S0300000_29_I1(List list, List<EncryptedLoginMethod> list2, List<? extends BaseLoginMethod> list3, Function1<? super List<EncryptedLoginMethod>, Unit> function1) {
        super(2);
        this.$t = function1;
        this.l0 = list;
        this.l1 = list2;
        this.l2 = list3;
    }

    public static final Object invoke$0(AwS268S0300000_29_I1 awS268S0300000_29_I1, Object obj, Object obj2) {
        Context context;
        View view = (View) obj;
        if ((view != null || (view = (View) awS268S0300000_29_I1.l0) != null) && !0GdQ.LIZIZ(view) && (context = view.getContext()) != null) {
            User curUser = ((AbstractC253903zI) C153603j7.LJFF()).getCurUser();
            0YHD r1 = 0YHD.LIZ;
            n nVar = ((1OQx) awS268S0300000_29_I1.l1).LJFF;
            r1.getClass();
            Integer numLIZ = 0YHD.LIZ(nVar);
            curUser.setProAccountUpdateNotificationStatus(numLIZ != null ? numLIZ.intValue() : 0);
            IBABusinessSuitePageService iBABusinessSuitePageService = (IBABusinessSuitePageService) ((SideBarBusinessSuiteActionProtocol) awS268S0300000_29_I1.l2).LLJJIJI.getValue();
            if (iBABusinessSuitePageService != null) {
                iBABusinessSuitePageService.LIZ(context, curUser, "profile_interaction");
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS268S0300000_29_I1 awS268S0300000_29_I1, Object obj, Object obj2) {
        Context context;
        Context context2;
        LifecycleCoroutineScope lifecycleScope;
        View view = (View) obj;
        Map map = (Map) obj2;
        if (0KMQ.LIZ()) {
            SideBarCreatorStudioActionProtocol sideBarCreatorStudioActionProtocol = (SideBarCreatorStudioActionProtocol) awS268S0300000_29_I1.l0;
            if (view == null) {
                view = (View) awS268S0300000_29_I1.l1;
            }
            sideBarCreatorStudioActionProtocol.getClass();
            0Mtw.LIZ();
            Object obj3 = map.get("sidebar_fragment");
            Fragment fragment = obj3 instanceof Fragment ? (Fragment) obj3 : null;
            ISettingService iSettingService = (ISettingService) sideBarCreatorStudioActionProtocol.LLJJIJIIJIL.getValue();
            if (iSettingService != null && iSettingService.isStudioInappM10nCenterRevampEnabled() && fragment != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(fragment)) != null) {
                C040A.LIZLLL(lifecycleScope, C03M1.LIZJ, null, new 0Xdi(sideBarCreatorStudioActionProtocol, (InterfaceC252503z4) null), 2);
            }
            Pair[] pairArr = new Pair[4];
            pairArr[0] = new Pair("enter_from", "personal_homepage");
            pairArr[1] = new Pair("enter_method", "click_panel_button");
            pairArr[2] = new Pair("cc_opt", String.valueOf(C1560113uM.LIZ()));
            pairArr[3] = new Pair("button_name", 0KMQ.LIZIZ() ? "creator_center" : "creator_tools");
            C047M.LJIIZILJ("enter_creator_center", 02y9.LJIILJJIL(pairArr));
            if (fragment != null) {
                SmartRouter.buildRoute(fragment, "//creatorcenter").open();
            } else if (view != null && (context2 = view.getContext()) != null) {
                SmartRouter.buildRoute(context2, "//creatorcenter").open();
            }
        } else {
            SideBarCreatorStudioActionProtocol sideBarCreatorStudioActionProtocol2 = (SideBarCreatorStudioActionProtocol) awS268S0300000_29_I1.l0;
            if (view == null) {
                view = (View) awS268S0300000_29_I1.l1;
            }
            1OQx r7 = (1OQx) awS268S0300000_29_I1.l2;
            sideBarCreatorStudioActionProtocol2.getClass();
            String string = UUID.randomUUID().toString();
            Pair[] pairArr2 = new Pair[5];
            pairArr2[0] = new Pair("enter_from", "personal_homepage");
            pairArr2[1] = new Pair("enter_method", "click_panel_button");
            pairArr2[2] = new Pair("process_id", string);
            pairArr2[3] = new Pair("cc_opt", String.valueOf(C1560113uM.LIZ()));
            pairArr2[4] = new Pair("button_name", 0KMQ.LIZIZ() ? "creator_center" : "creator_tools");
            C047M.LJIIZILJ("enter_creator_account", 02y9.LJIILJJIL(pairArr2));
            if (view != null && (context = view.getContext()) != null) {
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://creatortools");
                smartRouteBuildRoute.withParam("bundle_process_id", string);
                smartRouteBuildRoute.withParam("HAS_PRELOAD", true);
                smartRouteBuildRoute.withParam("PRO_ENTER_FROM", "creator_tools");
                0YHD r3 = 0YHD.LIZ;
                n nVar = r7.LJFF;
                ISettingService iSettingService2 = (ISettingService) sideBarCreatorStudioActionProtocol2.LLJJIJIIJIL.getValue();
                r3.getClass();
                Integer numLIZ = 0YHD.LIZ(nVar);
                smartRouteBuildRoute.withParam("bundle_show_account_dialog_when_start", numLIZ != null && (numLIZ.intValue() == 1 || numLIZ.intValue() == 2) && iSettingService2 != null && iSettingService2.isFirstShowBAOrCARedDot());
                smartRouteBuildRoute.open();
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x01e0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS268S0300000_29_I1 r23, java.lang.Object r24, java.lang.Object r25) {
        /*
            Method dump skipped, instructions count: 512
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS268S0300000_29_I1.invoke$2(kotlin.jvm.internal.AwS268S0300000_29_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$3(AwS268S0300000_29_I1 awS268S0300000_29_I1, Object obj, Object obj2) {
        List list = (List) obj;
        List list2 = (List) obj2;
        if (((List) awS268S0300000_29_I1.l0).isEmpty() && (!list.isEmpty())) {
            ClearLoginCredentialsService clearLoginCredentialsService = ClearLoginCredentialsService.INSTANCE;
            if (clearLoginCredentialsService.shouldTryClearOclCredentials()) {
                0H2e.LJ(clearLoginCredentialsService.getUpdatedLoginMethodList(0H2e.LIZ(list, true), ClearCredScene.CLEAR_OCL), (Function2) null);
            } else {
                0H2e.LIZIZ.LIZIZ(list);
            }
        }
        if (((List) awS268S0300000_29_I1.l1).isEmpty()) {
            boolean z = false;
            if (list2 != null && (!list2.isEmpty())) {
                List listLIZ = 0H2e.LIZ(list2, false);
                if (!((ArrayList) listLIZ).isEmpty()) {
                    ClearLoginCredentialsService clearLoginCredentialsService2 = ClearLoginCredentialsService.INSTANCE;
                    if (clearLoginCredentialsService2.shouldTryClearHLCredentials()) {
                        listLIZ = clearLoginCredentialsService2.getUpdatedLoginMethodList(listLIZ, ClearCredScene.CLEAR_HL);
                        z = true;
                    }
                }
                0H39.LIZ.LJII(listLIZ, !z);
            }
        }
        ((Function1) awS268S0300000_29_I1.l2).invoke(list);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS268S0300000_29_I1 awS268S0300000_29_I1, Object obj, Object obj2) {
        IMinisRevisitMissionService iMinisRevisitMissionService;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (C1376713Ea.LIZ((C1376813Eb) awS268S0300000_29_I1.l0)) {
            C13EZ c13ez = C13EZ.LIZ;
            Activity activity = (Activity) awS268S0300000_29_I1.l1;
            String str = ((C1376813Eb) awS268S0300000_29_I1.l0).LIZJ;
            c13ez.getClass();
            C13EZ.LIZLLL(activity, str, zBooleanValue);
            if (zBooleanValue && (iMinisRevisitMissionService = (IMinisRevisitMissionService) PluggableExtentionKt.pluggableSpi$default(IMinisRevisitMissionService.class, false, false, false, 14, (Object) null)) != null) {
                iMinisRevisitMissionService.LIZJ(C134B.ADD_TO_HOME_SCREEN, ((C1376813Eb) awS268S0300000_29_I1.l0).LIZIZ);
            }
            ((Function1) awS268S0300000_29_I1.l2).invoke(Boolean.valueOf(zBooleanValue));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS268S0300000_29_I1 awS268S0300000_29_I1, Object obj, Object obj2) {
        IMinisRevisitMissionService iMinisRevisitMissionService;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zLIZ = C1376713Ea.LIZ((C1376813Eb) awS268S0300000_29_I1.l0);
        if (zLIZ) {
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("invokeToAddShortcut exact, instanceId:");
            sbLIZ.append(((C1376813Eb) awS268S0300000_29_I1.l0).LIZ);
            sbLIZ.append(", clientKey:");
            sbLIZ.append(((C1376813Eb) awS268S0300000_29_I1.l0).LIZIZ);
            sbLIZ.append(", success:");
            sbLIZ.append(zBooleanValue);
            sbLIZ.append(", t:");
            sbLIZ.append(obj2);
            sbLIZ.append(", requestReleased:");
            sbLIZ.append(zLIZ);
            02y4.LIZIZ(sbLIZ);
            C13EZ c13ez = C13EZ.LIZ;
            Activity activity = (Activity) awS268S0300000_29_I1.l1;
            String str = ((C1376813Eb) awS268S0300000_29_I1.l0).LIZJ;
            c13ez.getClass();
            C13EZ.LIZLLL(activity, str, zBooleanValue);
            if (zBooleanValue && (iMinisRevisitMissionService = (IMinisRevisitMissionService) PluggableExtentionKt.pluggableSpi$default(IMinisRevisitMissionService.class, false, false, false, 14, (Object) null)) != null) {
                iMinisRevisitMissionService.LIZJ(C134B.ADD_TO_HOME_SCREEN, ((C1376813Eb) awS268S0300000_29_I1.l0).LIZIZ);
            }
            ((Function1) awS268S0300000_29_I1.l2).invoke(Boolean.valueOf(zBooleanValue));
        } else {
            int i2 = C076403Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("invokeToAddShortcut exact ignored stale callback after slot release, instanceId:");
            sbLIZ2.append(((C1376813Eb) awS268S0300000_29_I1.l0).LIZ);
            sbLIZ2.append(", clientKey:");
            sbLIZ2.append(((C1376813Eb) awS268S0300000_29_I1.l0).LIZIZ);
            sbLIZ2.append(", success:");
            sbLIZ2.append(zBooleanValue);
            sbLIZ2.append(", throwable:");
            sbLIZ2.append(obj2);
            06BL.LIZ("minis-MinisShortcutManager", 02y4.LIZIZ(sbLIZ2));
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0095  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$6(kotlin.jvm.internal.AwS268S0300000_29_I1 r8, java.lang.Object r9, java.lang.Object r10) {
        /*
            r4 = r9
            X.009b r4 = (X.009b) r4
            java.lang.Number r10 = (java.lang.Number) r10
            int r0 = r10.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1a
            boolean r0 = r4.LJIJJLI()
            if (r0 == 0) goto L1a
            r4.LJIL()
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1a:
            java.lang.Object r1 = r8.l0
            android.content.Context r1 = (android.content.Context) r1
            r0 = 2131863583(0x7f11a81f, float:1.93611E38)
            java.lang.String r5 = r1.getString(r0)
            r7 = 1
            r0 = -1633490746(0xffffffff9ea2e8c6, float:-1.724869E-20)
            r4.LJJIJL(r0)
            java.lang.Object r0 = r8.l1
            com.ss.android.ugc.aweme.account.login.twostep.TrustedDevicesItemCell r0 = (com.ss.android.ugc.aweme.account.login.twostep.TrustedDevicesItemCell) r0
            boolean r3 = r4.LJFF(r0)
            java.lang.Object r0 = r8.l2
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r4.LJIILJJIL(r0)
            r3 = r3 | r0
            java.lang.Object r2 = r8.l1
            com.ss.android.ugc.aweme.account.login.twostep.TrustedDevicesItemCell r2 = (com.ss.android.ugc.aweme.account.login.twostep.TrustedDevicesItemCell) r2
            java.lang.Object r1 = r8.l2
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r6 = r4.LJIIJ()
            if (r3 != 0) goto L54
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r6 != r0) goto L5e
        L54:
            kotlin.jvm.internal.AwS401S0200000_29_I1 r6 = new kotlin.jvm.internal.AwS401S0200000_29_I1
            r0 = 139(0x8b, float:1.95E-43)
            r6.<init>(r2, r1, r0)
            r4.LJIIZILJ(r6)
        L5e:
            kotlin.jvm.functions.Function0 r6 = (kotlin.jvm.functions.Function0) r6
            r4.LIZJ()
            r2 = 48
            r3 = 0
            X.0t25.LJIIIIZZ(r2, r3, r4, r5, r6, r7)
            java.lang.Object r1 = r8.l0
            android.content.Context r1 = (android.content.Context) r1
            r0 = 2131863618(0x7f11a842, float:1.936117E38)
            java.lang.String r5 = r1.getString(r0)
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r4.LJJIJL(r0)
            java.lang.Object r0 = r8.l2
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r4.LJIILJJIL(r0)
            java.lang.Object r1 = r8.l2
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r6 = r4.LJIIJ()
            if (r0 != 0) goto L95
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r6 != r0) goto L9f
        L95:
            kotlin.jvm.internal.AwS519S0100000_29_I1 r6 = new kotlin.jvm.internal.AwS519S0100000_29_I1
            r0 = 1076(0x434, float:1.508E-42)
            r6.<init>(r1, r0)
            r4.LJIIZILJ(r6)
        L9f:
            kotlin.jvm.functions.Function0 r6 = (kotlin.jvm.functions.Function0) r6
            r4.LIZJ()
            r2 = 48
            r3 = 0
            X.0t25.LJIIIZ(r2, r3, r4, r5, r6, r7)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS268S0300000_29_I1.invoke$6(kotlin.jvm.internal.AwS268S0300000_29_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$7(AwS268S0300000_29_I1 awS268S0300000_29_I1, Object obj, Object obj2) {
        C1327312va c1327312va = (C1327312va) awS268S0300000_29_I1.l0;
        return c1327312va.LL.LJJL(new AwS79S0500000_29_I1((C03KJ) awS268S0300000_29_I1.l1, (C03KJ<C12w1>) awS268S0300000_29_I1.l2, (C12vN) c1327312va, (C1327312va) obj, (C1327612vd) obj2, (Function0<C1328612vn>) 5));
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$8(kotlin.jvm.internal.AwS268S0300000_29_I1 r19, java.lang.Object r20, java.lang.Object r21) {
        /*
            r0 = r21
            r11 = r20
            X.009b r11 = (X.009b) r11
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1d
            boolean r0 = r11.LJIJJLI()
            if (r0 == 0) goto L1d
            r11.LJIL()
        L1a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1d:
            r1 = r19
            java.lang.Object r2 = r1.l0
            android.content.Context r2 = (android.content.Context) r2
            r0 = 2131829133(0x7f11218d, float:1.9291227E38)
            java.lang.String r5 = r2.getString(r0)
            r0 = 751860707(0x2cd07be3, float:5.9254698E-12)
            r11.LJJIJL(r0)
            java.lang.Object r0 = r1.l1
            kotlin.jvm.functions.Function1 r0 = (kotlin.jvm.functions.Function1) r0
            if (r0 == 0) goto Lc7
            X.01XE r4 = X.00AG.LIZ
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r11.LJJIJL(r0)
            java.lang.Object r0 = r1.l1
            kotlin.jvm.functions.Function1 r0 = (kotlin.jvm.functions.Function1) r0
            boolean r0 = r11.LJIILJJIL(r0)
            java.lang.Object r3 = r1.l1
            kotlin.jvm.functions.Function1 r3 = (kotlin.jvm.functions.Function1) r3
            java.lang.Object r2 = r11.LJIIJ()
            if (r0 != 0) goto L59
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r2 != r0) goto L63
        L59:
            kotlin.jvm.internal.AwS550S0100000_29_I1 r2 = new kotlin.jvm.internal.AwS550S0100000_29_I1
            r0 = 597(0x255, float:8.37E-43)
            r2.<init>(r3, r0)
            r11.LJIIZILJ(r2)
        L63:
            kotlin.jvm.functions.Function1 r2 = (kotlin.jvm.functions.Function1) r2
            r11.LIZJ()
            X.00AG r6 = X.00Aq.LIZ(r4, r2)
        L6c:
            r11.LIZJ()
            r12 = 0
            r16 = 0
            r20 = 0
            r21 = 31
            r14 = r12
            r17 = r12
            r19 = r11
            X.0ssa r7 = X.0ssb.LIZIZ(r12, r14, r16, r17, r19, r20, r21)
            r8 = 0
            r0 = -1633490746(0xffffffff9ea2e8c6, float:-1.724869E-20)
            r11.LJJIJL(r0)
            java.lang.Object r0 = r1.l2
            com.ss.android.ugc.aweme.setting.page.diskmanager.compose.DiskManagerSettingsVM r0 = (com.ss.android.ugc.aweme.setting.page.diskmanager.compose.DiskManagerSettingsVM) r0
            boolean r3 = r11.LJFF(r0)
            java.lang.Object r0 = r1.l0
            android.content.Context r0 = (android.content.Context) r0
            boolean r0 = r11.LJFF(r0)
            r3 = r3 | r0
            java.lang.Object r2 = r1.l2
            com.ss.android.ugc.aweme.setting.page.diskmanager.compose.DiskManagerSettingsVM r2 = (com.ss.android.ugc.aweme.setting.page.diskmanager.compose.DiskManagerSettingsVM) r2
            java.lang.Object r1 = r1.l0
            android.content.Context r1 = (android.content.Context) r1
            java.lang.Object r9 = r11.LJIIJ()
            if (r3 != 0) goto Laf
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r9 != r0) goto Lb9
        Laf:
            kotlin.jvm.internal.AwS401S0200000_29_I1 r9 = new kotlin.jvm.internal.AwS401S0200000_29_I1
            r0 = 157(0x9d, float:2.2E-43)
            r9.<init>(r2, r1, r0)
            r11.LJIIZILJ(r9)
        Lb9:
            kotlin.jvm.functions.Function0 r9 = (kotlin.jvm.functions.Function0) r9
            r11.LIZJ()
            r12 = 0
            r13 = 40
            r10 = r8
            X.0t3W.LIZLLL(r5, r6, r7, r8, r9, r10, r11, r12, r13)
            goto L1a
        Lc7:
            X.01XE r6 = X.00AG.LIZ
            goto L6c
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS268S0300000_29_I1.invoke$8(kotlin.jvm.internal.AwS268S0300000_29_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case Http2.TYPE_GOAWAY /* 7 */:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            default:
                return null;
        }
    }
}
