package com.ss.android.ugc.aweme.account.main;

import X.00fM;
import X.018d;
import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.038T;
import X.039X;
import X.03Ci;
import X.03Cj;
import X.03Iq;
import X.03Ir;
import X.03LC;
import X.03cw;
import X.03iQ;
import X.03j7;
import X.06H3;
import X.06HO;
import X.06HQ;
import X.06HV;
import X.06He;
import X.07Az;
import X.09QC;
import X.0BX5;
import X.0M0T;
import X.0M0U;
import X.0aDa;
import X.0aDc;
import X.142L;
import X.1XcP;
import X.C04TG;
import X.C057104Tg;
import X.C059W;
import X.C05XK;
import X.C152504mY;
import X.C157604nN;
import X.C187760c3c;
import X.C194504tK;
import X.C45720A0g;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.Looper;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.ugc.aweme.commwecialize.ba.service.IBASwitchToPAorBAService;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.account.experiment.ProfileTabDoubleTapSwitchConfig;
import com.ss.android.ugc.aweme.base.BaseMainContainerAssem;
import com.ss.android.ugc.aweme.base.MainBusinessAbility;
import com.ss.android.ugc.aweme.base.MainDialogAbility;
import com.ss.android.ugc.aweme.commercialize.ba.impl.service.BASwitchToPAorBAServiceImpl;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.deeplink.IDeepLinkService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.hybridkit.IHybridKitService;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.setting.ISettingManagerService;
import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class AccountMainActivityAssem extends BaseMainContainerAssem implements InterfaceC0059049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public Bundle LLJJJ;
    public 0aDc LLJJJJ;
    public Function0<Unit> LLJJJJLIIL;
    public volatile 03Ci LLJJL;
    public volatile 03Ci LLJJLIIIJLLLLLLLZ;
    public 03cw LLJL;
    public InterfaceC0061049q LLJLIL;
    public final AtomicBoolean LL = new AtomicBoolean(false);
    public boolean LLJJIJI = true;
    public final BPEAHandler LLJJJIL = new BPEAHandler(Looper.getMainLooper());
    public final C059W LLJJJJJIL = C059W.LL;

    static {
        02zt r3 = new 02zt(AccountMainActivityAssem.class, "dialogAbility", "getDialogAbility()Lknit/Option;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(AccountMainActivityAssem.class, "mainBusinessAbility", "getMainBusinessAbility()Lknit/Option;", 0);
        r4.getClass();
        LLJLILLLLZIIL = new 02zm[]{r3, r32};
    }

    public static void Ts(02LM r4, Bundle bundle) {
        String[] strArr = {"security_checkup_open_h5", "security_checkup_target_uid", "security_checkup_enter_from", "security_checkup_scheme_params"};
        int i = 0;
        do {
            String str = strArr[i];
            bundle.remove(str);
            Intent intent = r4.getIntent();
            if (intent != null) {
                intent.removeExtra(str);
            }
            i++;
        } while (i < 4);
    }

    public static final C05XK Ys(02LM r3, String str, boolean z, boolean z2) {
        C05XK c05xk = new C05XK((Activity) r3);
        c05xk.LJIIL(str);
        if (z) {
            c05xk.LJIILJJIL(64);
            c05xk.LIZ.LIZLLL = true;
            c05xk.LJ(2000L);
        }
        if (z2) {
            c05xk.LIZ.LJ = new C187760c3c(09QC.LIZ(03iQ.LIZIZ.LJIIL().getCurUser().getAvatarThumb()));
        }
        return c05xk;
    }

    public final InterfaceC0061049q Us() throws IllegalAccessException {
        InterfaceC0061049q interfaceC0061049q = this.LLJLIL;
        if (interfaceC0061049q != null) {
            return interfaceC0061049q;
        }
        03cw r3 = this.LLJL;
        if (r3 == null) {
            r3 = C152504mY.LJIIIZ(this);
            this.LLJL = r3;
        }
        InterfaceC0061049q interfaceC0061049qLIZLLL = C152504mY.LIZLLL(r3, new Class[]{MainActivityScope.class});
        this.LLJLIL = interfaceC0061049qLIZLLL;
        return interfaceC0061049qLIZLLL;
    }

    public final void Xs(Bundle bundle, boolean z) {
        Class<? extends Activity> clsLJJLIIJ;
        boolean z2;
        02LM r14 = C194504tK.LIZ(this);
        if (bundle == null || r14 == null) {
            return;
        }
        if (bundle.getBoolean("security_checkup_open_h5", false)) {
            if (z) {
                String string = bundle.getString("security_checkup_target_uid");
                if (string == null) {
                    string = "";
                }
                if (string.length() != 0) {
                    this.LLJJIJIIJIL = string;
                    String string2 = bundle.getString("security_checkup_enter_from");
                    if (string2 == null) {
                        string2 = "";
                    }
                    this.LLJJIJIL = string2;
                    Bundle bundle2 = bundle.getBundle("security_checkup_scheme_params");
                    this.LLJJJ = bundle2 != null ? new Bundle(bundle2) : null;
                    Ts(r14, bundle);
                }
            } else {
                String string3 = bundle.getString("security_checkup_target_uid");
                if (string3 == null) {
                    string3 = "";
                }
                String string4 = bundle.getString("security_checkup_enter_from");
                if (string4 == null) {
                    string4 = "";
                }
                Bundle bundle3 = bundle.getBundle("security_checkup_scheme_params");
                Bundle bundle4 = bundle3 != null ? new Bundle(bundle3) : new Bundle();
                Ts(r14, bundle);
                06HV.LIZ();
                String curUserId = 03j7.LJFF().getCurUserId();
                if (curUserId == null) {
                    curUserId = "";
                }
                if (string3.length() != 0 && Intrinsics.LJI(curUserId, string3)) {
                    Runnable runnable = this.LLJJJJ;
                    if (runnable != null) {
                        this.LLJJJIL.removeCallbacks(runnable);
                    }
                    0aDc r7 = new 0aDc(this, string3, string4, bundle4);
                    this.LLJJJJ = r7;
                    00fM.LJJZZI(600L, this.LLJJJIL, r7);
                }
            }
        }
        if (03LC.LJIIIZ() && 03j7.LJFF().LJJIIZI().size() > 1) {
            0BX5.LIZIZ("child_mode_multi_account", "", (JSONObject) null);
        }
        C45720A0g.LIZ = false;
        if (bundle.getBoolean("is_start_by_switch_account", false)) {
            00fM.LJJZZI(500L, new BPEAHandler(), 142L.LL);
            07Az.LIZ(new IEvent() { // from class: X.0AO6
                @Override // com.ss.android.ugc.governance.eventbus.IEvent
                public final /* synthetic */ IEvent post() {
                    07Az.LIZ(this);
                    return this;
                }

                @Override // com.ss.android.ugc.governance.eventbus.IEvent
                public final /* synthetic */ IEvent postSticky() {
                    07Az.LIZIZ(this);
                    return this;
                }
            });
        }
        if (!TextUtils.isEmpty(bundle.getString("switch_account_success_toast_text", null))) {
            String string5 = bundle.getString("switch_account_success_toast_text", null);
            boolean z3 = bundle.getBoolean("show_gesture_tooltip_after_switch", false);
            String string6 = bundle.getString("enter_from", "");
            String string7 = bundle.getString("enter_method", "");
            boolean zLIZIZ = ProfileTabDoubleTapSwitchConfig.LIZIZ();
            if (zLIZIZ || Intrinsics.LJI(string7, "double_tap") || Intrinsics.LJI(string7, "long_press")) {
                z2 = true;
                String nickname = 03iQ.LIZIZ.LJIIL().getCurUser().getNickname();
                if (nickname != null && nickname.length() != 0) {
                    string5 = r14.getString(2131853602, nickname);
                }
            } else {
                z2 = false;
            }
            1XcP r10 = new 1XcP(this, string6, string7, r14, z3, bundle.getString("gesture_tooltip_enter_from", string6), bundle.getString("gesture_tooltip_enter_method", string7), string5, z2, zLIZIZ);
            if (r14.hasWindowFocus()) {
                r10.invoke();
            } else {
                this.LLJJJJLIIL = r10;
            }
            bundle.remove("switch_account_success_toast_text");
            bundle.remove("show_gesture_tooltip_after_switch");
            bundle.remove("gesture_tooltip_enter_from");
            bundle.remove("gesture_tooltip_enter_method");
        }
        boolean z4 = bundle.getBoolean("login_jump");
        boolean z5 = bundle.getBoolean("switch_jump");
        boolean z6 = bundle.getBoolean("cancelRestoreOnMain");
        Intent intent = (Intent) bundle.getParcelable("push_intent");
        Uri data = intent != null ? intent.getData() : null;
        if (z6) {
            ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().cancelRestoreOnMain();
        }
        if (intent != null) {
            if (z4 || z5) {
                intent.putExtra("second_jump", true);
                IDeepLinkService iDeepLinkService = (IDeepLinkService) PluggableExtentionKt.pluggableSpi$default(IDeepLinkService.class, false, false, false, 14, (Object) null);
                if (iDeepLinkService == null || (clsLJJLIIJ = iDeepLinkService.LJJLIIJ("AccountMainActivityAssem#handleSwitchAccount")) == null) {
                    return;
                }
                intent.setClass(r14, clsLJJLIIJ);
                intent.putExtra("inner_from", "switch_account");
                if (data != null) {
                    intent.setData(data.buildUpon().appendQueryParameter("_t", String.valueOf(System.currentTimeMillis())).build());
                }
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(r14, intent, "Context_startActivity_1");
                018d.LIZ(intent, r14);
                03Ir.LLJJI(r14, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECP97pEtLwaBok5EiPKa7j+RFNRBBbwBpRpT/HG/PEK1MaFqQaA0nNlsy2wyQdYlvv6AEOhPzGbSRAV0yfcg97iHMm3WpIZZSHYnw8X5vj4XR80U2HNjLlXhnafqFxR/f6art3r+B55j33FBXxZrgdN1e7SObV9C4v8+sV7RP4u/E82z3xpPUJ8Gd5o4M28vpm4sMDQ1MPNIUU5GMcKYo/jbX3umjto+yy0GFpyJH/464kL99QjbZuGJvhVpXSWa7Z3Z4lsuQ9pojtpNr0LOBZoFcu1O6rUpwhRtfFua45sYbIF89vOY31M7FeaDGYCs=", (String[]) null));
            }
        }
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{MainActivityScope.class});
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MainActivityScope.class);
        return arrayList;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @C04TG(priority = 100, sticky = true, threadMode = ThreadMode.MAIN)
    public final void handleAccountSwitchSuccess(06HO r3) {
        02LM r0 = C194504tK.LIZ(this);
        if (r0 == null || r0.isChangingConfigurations()) {
            return;
        }
        EventBus.LIZLLL().LJIL(r3);
        Xs(r3.LIZ, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c3  */
    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate() {
        /*
            Method dump skipped, instructions count: 357
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.main.AccountMainActivityAssem.onCreate():void");
    }

    public final void onDestroy() {
        super.onDestroy();
        06HV.LIZ();
        Runnable runnable = this.LLJJJJ;
        if (runnable != null) {
            this.LLJJJIL.removeCallbacks(runnable);
        }
        this.LLJJJJ = null;
        this.LLJJJJLIIL = null;
        EventBus.LIZLLL().LJJI(this);
        ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIILL(this.LLJJJJJIL);
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    public final void onNewIntent(Intent intent) {
        Bundle extras;
        super.onNewIntent(intent);
        Bundle extras2 = null;
        try {
            extras = intent.getExtras();
        } catch (Exception unused) {
            extras = null;
        }
        Xs(extras, true);
        02LM r0 = C194504tK.LIZ(this);
        if (r0 != null) {
            try {
                extras2 = intent.getExtras();
            } catch (Exception unused2) {
            }
            06He.LIZ(r0, extras2);
        }
    }

    public final void onResume() {
        String strK4 = 00fM.k4("main_act_assem_lifecycle_%s_%s", new Object[]{"AccountMainActivityAssem", "onResume"});
        038T.LIZ().LIZLLL(strK4, false);
        super.onResume();
        String str = this.LLJJIJIIJIL;
        if (str != null) {
            this.LLJJIJIIJIL = null;
            String str2 = this.LLJJIJIL;
            if (str2 == null) {
                str2 = "";
            }
            this.LLJJIJIL = null;
            Bundle bundle = this.LLJJJ;
            if (bundle == null) {
                bundle = new Bundle();
            }
            this.LLJJJ = null;
            02LM r2 = C194504tK.LIZ(this);
            if (r2 != null) {
                HandlerHook.viewPost(r2.getWindow().getDecorView(), new 0aDa(r2, bundle, str, str2));
            }
        }
        038T.LIZ().LJI(strK4, false);
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onSwitchAccountSuccess(C057104Tg c057104Tg) {
        02LM r3;
        MainBusinessAbility mainBusinessAbility;
        JSONObject jSONObject = c057104Tg.LIZ;
        if (jSONObject == null) {
            return;
        }
        if (!TextUtils.equals(jSONObject.optString("eventName"), "account_switch_success")) {
            JSONObject jSONObjectOptJSONObject = c057104Tg.LIZ.optJSONObject("data");
            if (!TextUtils.equals(jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString("eventName") : null, "account_switch_success")) {
                return;
            }
        }
        JSONObject jSONObjectOptJSONObject2 = c057104Tg.LIZ.optJSONObject("data");
        if (jSONObjectOptJSONObject2 == null) {
            return;
        }
        if (TextUtils.equals(jSONObjectOptJSONObject2.optString("enter_from"), "business_suite_setting")) {
            ServiceManager.get();
            ((IBASwitchToPAorBAService) BASwitchToPAorBAServiceImpl.LIZLLL()).LIZJ(C194504tK.LIZ(this));
        } else {
            03j7.LJFF().LJIJI();
            ISettingManagerService iSettingManagerService = (ISettingManagerService) ServiceManager.get().getService(ISettingManagerService.class);
            C194504tK.LIZ(this);
            iSettingManagerService.LIZIZ(1);
            int iOptInt = jSONObjectOptJSONObject2.optInt("account_type");
            JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject2.optJSONObject("data");
            Integer numValueOf = jSONObjectOptJSONObject3 != null ? Integer.valueOf(jSONObjectOptJSONObject3.optInt("account_type")) : null;
            if (iOptInt == 2) {
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((Context) C194504tK.LIZ(this), "//setting");
                smartRouteBuildRoute.addFlags(67108864);
                smartRouteBuildRoute.addFlags(536870912);
                smartRouteBuildRoute.withParam("from_switch_creator_success", true);
                smartRouteBuildRoute.open();
                if (!ComplianceServiceProvider.LJJ().LJJIJ()) {
                    ComplianceServiceProvider.LJJ().LJIJ("switch_business_account");
                }
                07Az.LIZ(new 0M0U());
            } else if ((iOptInt == 3 || (numValueOf != null && numValueOf.intValue() == 3)) && (r3 = C194504tK.LIZ(this)) != null) {
                07Az.LIZ(new 0M0T());
                if (06H3.LIZ()) {
                    03Ci r0 = this.LLJJLIIIJLLLLLLLZ;
                    if (r0 == null) {
                        synchronized (this) {
                            r0 = this.LLJJLIIIJLLLLLLLZ;
                            if (r0 == null) {
                                InterfaceC0061049q interfaceC0061049qUs = Us();
                                r0 = new 03Ci(interfaceC0061049qUs != null ? (MainBusinessAbility) interfaceC0061049qUs.getAbility(MainBusinessAbility.class) : null);
                                this.LLJJLIIIJLLLLLLLZ = r0;
                            }
                        }
                    }
                    Object obj = r0.LL;
                    mainBusinessAbility = (MainBusinessAbility) (Intrinsics.LJI(obj, 03Cj.LIZ) ? null : obj);
                } else {
                    mainBusinessAbility = (MainBusinessAbility) C157604nN.LIZJ(C157604nN.LJIIL(this), MainBusinessAbility.class);
                }
                if (mainBusinessAbility != null) {
                    mainBusinessAbility.bL2(r3, "performClickTab", "USER");
                }
                if (!ComplianceServiceProvider.LJJ().LJJIJ()) {
                    ComplianceServiceProvider.LJJ().LJIJ("switch_business_account");
                }
            }
        }
        if (ComplianceServiceProvider.LJJ().LJJIJ()) {
            ComplianceServiceProvider.LJJ().LJJIJIL("switch_business_account");
        } else {
            ComplianceServiceProvider.LJJ().LJIILJJIL();
        }
        ((IHybridKitService) ServiceManager.get().getService(IHybridKitService.class)).LJIJJ();
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onUserLogicDeleteEvent(06HQ r4) {
        if (this.LL.compareAndSet(false, true)) {
            02LM r0 = C194504tK.LIZ(this);
            if (r0 != null) {
                C05XK c05xk = new C05XK((Activity) r0);
                c05xk.LJIIL(r4.LIZ);
                c05xk.LJIILIIL();
            }
            03j7.LIZJ().logout("user_logic_delete", "cancel_account_logout");
        }
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    public final void onWindowFocusChanged(boolean z, boolean z2) {
        super.onWindowFocusChanged(z, z2);
        if (z) {
            Function0<Unit> function0 = this.LLJJJJLIIL;
            if (function0 != null) {
                this.LLJJJJLIIL = null;
                function0.invoke();
            }
            if (this.LLJJIJI) {
                this.LLJJIJI = false;
            }
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void showEditProfileGuide(C057104Tg c057104Tg) {
        if (TextUtils.equals(JSONObjectProtectorUtils.getString(c057104Tg.LIZ, "eventName"), "ttba_show_edit_profile_guide")) {
            if (!06H3.LIZ()) {
                ((MainDialogAbility) C157604nN.LIZJ(C157604nN.LJIIL(this), MainDialogAbility.class)).S12();
                return;
            }
            03Ci r0 = this.LLJJL;
            if (r0 == null) {
                synchronized (this) {
                    r0 = this.LLJJL;
                    if (r0 == null) {
                        InterfaceC0061049q interfaceC0061049qUs = Us();
                        r0 = new 03Ci(interfaceC0061049qUs != null ? (MainDialogAbility) interfaceC0061049qUs.getAbility(MainDialogAbility.class) : null);
                        this.LLJJL = r0;
                    }
                }
            }
            Object obj = r0.LL;
            MainDialogAbility mainDialogAbility = (MainDialogAbility) (Intrinsics.LJI(obj, 03Cj.LIZ) ? null : obj);
            if (mainDialogAbility != null) {
                mainDialogAbility.S12();
            }
        }
    }
}
