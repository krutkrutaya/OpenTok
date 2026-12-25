package com.ss.android.ugc.aweme.component.phone;

import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.03dE;
import X.040A;
import X.040F;
import X.04Ai;
import X.04J9;
import X.04TG;
import X.04o0;
import X.04qa;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05o5;
import X.05w0;
import X.08if;
import X.08ii;
import X.0BML;
import X.0BMS;
import X.0HOo;
import X.0K7N;
import X.0czd;
import X.0qIr;
import X.0qlI;
import X.10P7;
import X.10Vx;
import X.10ls;
import X.12Vv;
import X.1AVD;
import X.1PMY;
import X.1ZBa;
import X.1a2w;
import X.ActivityC689902nn;
import X.AnonymousClass0115;
import X.AnonymousClass0117;
import X.C02LM;
import X.C128000fM;
import X.C1G23;
import X.C1G3D;
import X.C1G6V;
import X.C1G8E;
import X.C1G9O;
import X.C1GAV;
import X.C1GAW;
import X.C248111G8n;
import X.C464901sb;
import X.C481001vC;
import X.C753602y4;
import X.C754002y8;
import X.C77580BWm;
import X.C78860Bbk;
import X.EnumC247891G7r;
import X.InterfaceC248121G8o;
import Y.ACListenerS113S0100000_34_I1;
import android.app.Activity;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.IntentSenderRequest;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.google.android.gms.auth.api.identity.GetPhoneNumberHintIntentRequest;
import com.google.android.gms.common.GoogleApiAvailability;
import com.ss.android.ugc.aweme.biz.wallet.network.model.RegionMobileCodeItem;
import com.ss.android.ugc.aweme.component.phone.PhoneNumberFragment;
import com.ss.android.ugc.aweme.component.phone.PhoneNumberVM;
import com.ss.android.ugc.aweme.component.register.OnboardingPagePresentationKt;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS137S0110000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS99S0210000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.EventBus;
import qb7.a;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PhoneNumberFragment extends BaseFragment implements 04J9, 0qlI {
    public static final C248111G8n LLJZIJLIL;
    public static final /* synthetic */ 02zm<Object>[] LLL;
    public static final HashMap<String, InterfaceC248121G8o> LLLF;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD88HELIOSJiAiPWEjICoiLGEDICoiLAEmJScpOwkhKSIhLCEn";
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public TuxNavBar LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public TuxTextView LLJLIL;
    public final 02zH LLJLILLLLZIIL = RouteArgExtension.INSTANCE.navArg(this);
    public long LLJLL;
    public 04Ai LLJLLIL;
    public final AssemVMLazy LLJLLL;
    public final AnonymousClass0117<IntentSenderRequest> LLJZ;

    static {
        02zt r4 = new 02zt(PhoneNumberFragment.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;", 0);
        02zz.LIZ.getClass();
        LLL = new 02zm[]{r4};
        LLJZIJLIL = new C248111G8n();
        LLLF = new HashMap<>();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PhoneNumberFragment() {
        039j r0 = 02zz.LIZ(PhoneNumberVM.class);
        this.LLJLLL = new AssemVMLazy(057X.LJIIL(this, r0), new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
        this.LLJZ = registerForActivityResult(new C464901sb(), new AnonymousClass0115() { // from class: X.1G90
            @Override // X.AnonymousClass0115
            public final void LIZ(Object obj) {
                Context contextM3;
                String strLJIIIIZZ;
                1aha r3;
                ActivityResult activityResult = (ActivityResult) obj;
                Context context = this.LIZ.getContext();
                if (context == null || (contextM3 = C128000fM.M3(context)) == null) {
                    return;
                }
                boolean z = false;
                if (activityResult.resultCode == -1) {
                    RegionMobileCodeItem regionMobileCodeItem = null;
                    try {
                        1PMY.LIZIZ(contextM3);
                        strLJIIIIZZ = 1PMW.LJIIIIZZ(activityResult.data);
                    } catch (Exception unused) {
                    }
                    if (strLJIIIIZZ != null) {
                        try {
                            r3 = 1ahb.LIZJ().LJIIZILJ(strLJIIIIZZ, (String) null);
                        } catch (C1GXB unused2) {
                        }
                        if (r3 != null) {
                            AssemVMLazy assemVMLazy = this.LIZ.LLJLLL;
                            02zm<Object>[] r02 = PhoneNumberFragment.LLL;
                            PhoneNumberVM phoneNumberVM = (PhoneNumberVM) assemVMLazy.LIZ();
                            Iterator<RegionMobileCodeItem> it = phoneNumberVM.Ma3().LLJJIJI.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    break;
                                }
                                RegionMobileCodeItem next = it.next();
                                if (Intrinsics.LJI(next.getMobileCode(), String.valueOf(r3.getCountryCode()))) {
                                    regionMobileCodeItem = next;
                                    break;
                                }
                            }
                            RegionMobileCodeItem regionMobileCodeItem2 = regionMobileCodeItem;
                            if (regionMobileCodeItem2 == null) {
                                C1G6V.LIZLLL("rd_pipo_phone_hint_response", C754002y8.LJ(new Pair("result", "not_match")));
                                phoneNumberVM.setState(AFwS220S0000000_34_I1.get$arr$(576));
                            } else {
                                C1G6V.LIZLLL("rd_pipo_phone_hint_response", C754002y8.LJ(new Pair("result", "success")));
                                phoneNumberVM.LLJJJJLIIL = true;
                                phoneNumberVM.LLJJL = String.valueOf(r3.getNationalNumber());
                                phoneNumberVM.Ka3(regionMobileCodeItem2.getMobileCode(), regionMobileCodeItem2.getAlpha2(), false);
                                phoneNumberVM.setState(new AwS555S0100000_34_I1(r3, 590));
                            }
                            z = true;
                        } else {
                            C1G6V.LIZLLL("rd_pipo_phone_hint_response", C754002y8.LJ(new Pair("result", "parse_null")));
                        }
                    } else {
                        C1G6V.LIZLLL("rd_pipo_phone_hint_response", C754002y8.LJ(new Pair("result", "number_null")));
                    }
                } else {
                    C1G6V.LIZLLL("rd_pipo_phone_hint_response", C754002y8.LJ(new Pair("result", "cancel")));
                }
                this.LIZ.SY(!z);
            }
        });
    }

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    public final void ER() {
        String eventParam;
        String scene;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        PhoneRouteArg phoneRouteArgVY = VY();
        if (phoneRouteArgVY != null && (scene = phoneRouteArgVY.getScene()) != null) {
            linkedHashMap.put("busi_type", scene);
        }
        PhoneRouteArg phoneRouteArgVY2 = VY();
        if (phoneRouteArgVY2 != null && (eventParam = phoneRouteArgVY2.getEventParam()) != null) {
            linkedHashMap.putAll(C1G6V.LIZ(eventParam));
        }
        PhoneRouteArg phoneRouteArgVY3 = VY();
        C1G6V.LJI("bnpl_activate_phone_number", phoneRouteArgVY3 != null ? phoneRouteArgVY3.getPreviousPageId() : null, EnumC247891G7r.CLOSE, String.valueOf(System.currentTimeMillis() - this.LLJLL), linkedHashMap);
    }

    public final /* synthetic */ void J6(Activity activity) {
    }

    public final /* synthetic */ void Lh(int i, int i2, Intent intent) {
        10Vx.LIZ(this, i, i2, intent);
    }

    public final /* synthetic */ void MW(Intent intent) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Mj() {
        String exitPopoutDesc;
        String exitPopoutBtnMain;
        String exitPopoutBtnSub;
        String exitPopoutImageUrl;
        String exitPopoutImageDarkUrl;
        C02LM activity;
        String previousPageId;
        String eventParam;
        PhoneRouteArg phoneRouteArgVY = VY();
        String exitPopoutTitle = phoneRouteArgVY != null ? phoneRouteArgVY.getExitPopoutTitle() : null;
        if (exitPopoutTitle == null) {
            exitPopoutTitle = "";
        }
        PhoneRouteArg phoneRouteArgVY2 = VY();
        if (phoneRouteArgVY2 == null || (exitPopoutDesc = phoneRouteArgVY2.getExitPopoutDesc()) == null) {
            exitPopoutDesc = "";
        }
        PhoneRouteArg phoneRouteArgVY3 = VY();
        if (phoneRouteArgVY3 == null || (exitPopoutBtnMain = phoneRouteArgVY3.getExitPopoutBtnMain()) == null) {
            exitPopoutBtnMain = "";
        }
        PhoneRouteArg phoneRouteArgVY4 = VY();
        if (phoneRouteArgVY4 == null || (exitPopoutBtnSub = phoneRouteArgVY4.getExitPopoutBtnSub()) == null) {
            exitPopoutBtnSub = "";
        }
        PhoneRouteArg phoneRouteArgVY5 = VY();
        if (phoneRouteArgVY5 == null || (exitPopoutImageUrl = phoneRouteArgVY5.getExitPopoutImageUrl()) == null) {
            exitPopoutImageUrl = "";
        }
        PhoneRouteArg phoneRouteArgVY6 = VY();
        if (phoneRouteArgVY6 == null || (exitPopoutImageDarkUrl = phoneRouteArgVY6.getExitPopoutImageDarkUrl()) == null) {
            exitPopoutImageDarkUrl = "";
        }
        PhoneRouteArg phoneRouteArgVY7 = VY();
        C1GAW c1gaw = new C1GAW(exitPopoutTitle, exitPopoutDesc, exitPopoutBtnMain, exitPopoutBtnSub, exitPopoutImageUrl, exitPopoutImageDarkUrl, phoneRouteArgVY7 != null && phoneRouteArgVY7.getHitMarketing());
        if (c1gaw.LIZ()) {
            if (this.LLJLLIL != null) {
                return;
            }
            Context context = getContext();
            if (context != null) {
                C1GAV c1gav = C1GAV.LIZ;
                C02LM activity2 = getActivity();
                boolean z = activity2 != null && 05o5.LIZIZ(activity2);
                PhoneRouteArg phoneRouteArgVY8 = VY();
                if (phoneRouteArgVY8 == null || (previousPageId = phoneRouteArgVY8.getPreviousPageId()) == null) {
                    previousPageId = "";
                }
                PhoneRouteArg phoneRouteArgVY9 = VY();
                if (phoneRouteArgVY9 == null || (eventParam = phoneRouteArgVY9.getEventParam()) == null) {
                    eventParam = "";
                }
                AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(this, 1411);
                AwS524S0100000_34_I1 awS524S0100000_34_I12 = new AwS524S0100000_34_I1(this, 1412);
                c1gav.getClass();
                04Ai r1 = C1GAV.LIZ(context, c1gaw, z, "bnpl_activate_phone_number", previousPageId, eventParam, awS524S0100000_34_I1, awS524S0100000_34_I12);
                this.LLJLLIL = r1;
                r1.LIZLLL();
                return;
            }
        }
        PhoneRouteArg phoneRouteArgVY10 = VY();
        if (!TextUtils.equals(phoneRouteArgVY10 != null ? phoneRouteArgVY10.getMode() : null, "reset_mobile") || (activity = getActivity()) == null) {
            C248111G8n.LIZ(LLJZIJLIL, ZY(), false, null, null, null, 48);
            10Vx.LIZIZ(this);
        } else if (this.LLJLLIL == null) {
            12Vv r3 = new 12Vv(activity);
            r3.LJFF(2131842069);
            r3.LIZ(2131842068);
            ((1ZBa) r3).LJII = false;
            0czd.LIZ(r3, new AwS555S0100000_34_I1(this, 587));
            04Ai r12 = new 04Ai(r3);
            this.LLJLLIL = r12;
            r12.LIZLLL();
        }
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final HashMap<String, String> RY(String str) {
        String string;
        HashMap<String, String> map = new HashMap<>();
        for (Map.Entry entry : BtmSDK.createReportParams$default(BtmSDK.INSTANCE, str, PageFinder.via((Fragment) this), null, 4, null).entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value == null || (string = value.toString()) == null) {
                string = "";
            }
            map.put(key, string);
        }
        return map;
    }

    public final void SY(boolean z) {
        if (bZ()) {
            this.LLJJJJLIIL = false;
            if (z) {
                iZ();
            }
        }
    }

    public final PhoneRouteArg VY() {
        return (PhoneRouteArg) this.LLJLILLLLZIIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView XY() {
        View viewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131365048) : null;
            this.LLJJLIIIJLLLLLLLZ = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final String ZY() {
        PhoneRouteArg phoneRouteArgVY;
        String scene;
        PhoneRouteArg phoneRouteArgVY2 = VY();
        return ((phoneRouteArgVY2 == null || (scene = phoneRouteArgVY2.getFinishCallbackId()) == null || scene.length() <= 0) && ((phoneRouteArgVY = VY()) == null || (scene = phoneRouteArgVY.getScene()) == null)) ? "" : scene;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean bZ() {
        Bundle arguments = getArguments();
        return Intrinsics.LJI(arguments != null ? arguments.getString("local_phone_hint_trigger") : null, "manual_focus");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final EditText dZ() {
        ViewGroup viewGroup;
        View view = getView();
        if (view == null || (viewGroup = (ViewGroup) view.findViewById(2131365039)) == null) {
            return null;
        }
        return (EditText) 03dE.LJIILJJIL(03dE.LJIIJJI(new C481001vC(viewGroup), new Function1<Object, Boolean>() { // from class: X.1G9U
            public final Object invoke(Object obj) {
                return Boolean.valueOf(obj instanceof EditText);
            }
        }));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14, types: [X.1G9T] */
    public final void gZ(boolean z) {
        Context contextM3;
        int iC4;
        Context context = getContext();
        if (context == null || (contextM3 = C128000fM.M3(context)) == null) {
            return;
        }
        final LifecycleOwner viewLifecycleOwner = z ? getViewLifecycleOwner() : null;
        try {
            iC4 = C128000fM.c4(GoogleApiAvailability.getInstance(), contextM3);
        } catch (Exception unused) {
            iC4 = 1;
        }
        if (!(iC4 == 0)) {
            C1G6V.LIZLLL("rd_pipo_phone_hint_request", C754002y8.LJ(new Pair("result", "not_available")));
            SY(true);
            return;
        }
        try {
            C78860Bbk c78860BbkLJIIIZ = 1PMY.LIZIZ(contextM3).LJIIIZ(new GetPhoneNumberHintIntentRequest(0));
            0BML r0 = new 0BML() { // from class: X.1G9Q
                public final void onSuccess(Object obj) {
                    View view;
                    C02LM activity;
                    PendingIntent pendingIntent = (PendingIntent) obj;
                    LifecycleOwner lifecycleOwner = viewLifecycleOwner;
                    if (lifecycleOwner != null && (!lifecycleOwner.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED) || (view = this.getView()) == null || !view.hasWindowFocus() || (activity = this.getActivity()) == null || activity.isFinishing())) {
                        if (this.getViewLifecycleOwnerLiveData().getValue() == viewLifecycleOwner) {
                            PhoneNumberFragment phoneNumberFragment = this;
                            String str = PhoneNumberFragment._pnsPageId;
                            phoneNumberFragment.SY(true);
                            return;
                        }
                        return;
                    }
                    try {
                        this.LLJZ.LIZ(new C004K(pendingIntent.getIntentSender()).LIZ(), null);
                        C1G6V.LIZLLL("rd_pipo_phone_hint_request", C754002y8.LJ(new Pair("result", "success")));
                    } catch (Exception e) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("launch_fail_");
                        String message = e.getMessage();
                        if (message == null) {
                            message = "";
                        }
                        sbLIZ.append(message);
                        C1G6V.LIZLLL("rd_pipo_phone_hint_request", C754002y8.LJ(new Pair("result", C753602y4.LIZIZ(sbLIZ))));
                        PhoneNumberFragment phoneNumberFragment2 = this;
                        String str2 = PhoneNumberFragment._pnsPageId;
                        phoneNumberFragment2.SY(true);
                    }
                }
            };
            c78860BbkLJIIIZ.getClass();
            08ii r1 = 08if.LIZ;
            c78860BbkLJIIIZ.LJI(r1, r0);
            c78860BbkLJIIIZ.LJ(r1, new 0BMS() { // from class: X.1G9S
                public final void onFailure(Exception exc) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("request_fail_");
                    String message = exc.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    sbLIZ.append(message);
                    C1G6V.LIZLLL("rd_pipo_phone_hint_request", C754002y8.LJ(new Pair("result", C753602y4.LIZIZ(sbLIZ))));
                    if (viewLifecycleOwner == null || this.getViewLifecycleOwnerLiveData().getValue() == viewLifecycleOwner) {
                        PhoneNumberFragment phoneNumberFragment = this;
                        String str = PhoneNumberFragment._pnsPageId;
                        phoneNumberFragment.SY(true);
                    }
                }
            });
            c78860BbkLJIIIZ.LJIJ(new 0HOo() { // from class: X.1G9T
                public final void LIZIZ() {
                    if (viewLifecycleOwner == null || this.getViewLifecycleOwnerLiveData().getValue() == viewLifecycleOwner) {
                        PhoneNumberFragment phoneNumberFragment = this;
                        String str = PhoneNumberFragment._pnsPageId;
                        phoneNumberFragment.SY(true);
                    }
                }
            });
        } catch (Exception e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("request_fail_");
            String message = e.getMessage();
            if (message == null) {
                message = "";
            }
            sbLIZ.append(message);
            C1G6V.LIZLLL("rd_pipo_phone_hint_request", C754002y8.LJ(new Pair("result", C753602y4.LIZIZ(sbLIZ))));
            SY(true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void iZ() {
        LifecycleOwner value = getViewLifecycleOwnerLiveData().getValue();
        if (value == null) {
            return;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(value), (CoroutineContext) null, (040F) null, new C1G9O(value, this, null), 3);
    }

    public final void kM() {
        String eventParam;
        String scene;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        PhoneRouteArg phoneRouteArgVY = VY();
        if (phoneRouteArgVY != null && (scene = phoneRouteArgVY.getScene()) != null) {
            linkedHashMap.put("busi_type", scene);
        }
        PhoneRouteArg phoneRouteArgVY2 = VY();
        if (phoneRouteArgVY2 != null && (eventParam = phoneRouteArgVY2.getEventParam()) != null) {
            linkedHashMap.putAll(C1G6V.LIZ(eventParam));
        }
        PhoneRouteArg phoneRouteArgVY3 = VY();
        C1G6V.LJI("bnpl_activate_phone_number", phoneRouteArgVY3 != null ? phoneRouteArgVY3.getPreviousPageId() : null, EnumC247891G7r.RETURN, String.valueOf(System.currentTimeMillis() - this.LLJLL), linkedHashMap);
    }

    public final void lb() {
        String eventParam;
        String scene;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        PhoneRouteArg phoneRouteArgVY = VY();
        if (phoneRouteArgVY != null && (scene = phoneRouteArgVY.getScene()) != null) {
            linkedHashMap.put("busi_type", scene);
        }
        PhoneRouteArg phoneRouteArgVY2 = VY();
        if (phoneRouteArgVY2 != null && (eventParam = phoneRouteArgVY2.getEventParam()) != null) {
            linkedHashMap.putAll(C1G6V.LIZ(eventParam));
        }
        PhoneRouteArg phoneRouteArgVY3 = VY();
        C1G6V.LJI("bnpl_activate_phone_number", phoneRouteArgVY3 != null ? phoneRouteArgVY3.getPreviousPageId() : null, EnumC247891G7r.NEXT, String.valueOf(System.currentTimeMillis() - this.LLJLL), linkedHashMap);
    }

    public final /* synthetic */ void lg() {
    }

    public final /* synthetic */ void onActivityFinish() {
    }

    public final /* synthetic */ Boolean onActivityKeyDown(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyLongPress(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyUp(int i, KeyEvent keyEvent) {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        Window window;
        MY(AFwS220S0000000_34_I1.get$arr$(146));
        activityConfiguration(new AwS555S0100000_34_I1(this, 119));
        super.onCreate(bundle);
        this.LLJJJJJIL = bundle != null ? bundle.getBoolean("local_phone_hint_requested") : false;
        int i = bZ() ? 3 : 0;
        C02LM activity = getActivity();
        if (activity != null && (window = activity.getWindow()) != null) {
            window.setSoftInputMode(i | 16);
        }
        EventBus.LIZLLL().LJIJJ(this);
        C248111G8n c248111G8n = LLJZIJLIL;
        String strZY = ZY();
        C02LM activity2 = getActivity();
        c248111G8n.getClass();
        InterfaceC248121G8o interfaceC248121G8o = LLLF.get(strZY);
        if (interfaceC248121G8o != null) {
            interfaceC248121G8o.LIZIZ(activity2);
        }
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        PhoneRouteArg phoneRouteArgVY = VY();
        btmSDK.registerBtmPageOnCreate((Fragment) this, "a2270.b70343", phoneRouteArgVY != null ? phoneRouteArgVY.getSourceBtmToken() : null);
        C1G3D.LIZIZ(bundle, "PhoneNumberFragment");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        a.LIZLLL(layoutInflater.getContext());
        View viewXe = C128000fM.xe(2131559538, layoutInflater, viewGroup, false);
        if (bZ()) {
            viewXe.setFocusableInTouchMode(true);
        }
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                C02LM activity = getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        EventBus.LIZLLL().LJJI(this);
        C248111G8n c248111G8n = LLJZIJLIL;
        String strZY = ZY();
        c248111G8n.getClass();
        LLLF.remove(strZY);
        super.onDestroy();
    }

    public final void onDestroyView() {
        EditText editTextDZ;
        if (bZ() && (editTextDZ = dZ()) != null) {
            1a2w.LIZ(editTextDZ);
        }
        this.LLJJJJLIIL = false;
        super.onDestroyView();
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @04TG
    public final void onEvent(C1G8E c1g8e) {
        requireActivity().finish();
    }

    public final void onSaveInstanceState(Bundle bundle) {
        bundle.putBoolean("local_phone_hint_requested", this.LLJJJJJIL);
        super.onSaveInstanceState(bundle);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        String scene;
        String coolingOffNotice;
        View viewFindViewById;
        super.onViewCreated(view, bundle);
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131385399);
        PhoneRouteArg phoneRouteArgVY = VY();
        boolean zLIZ = C1G23.LIZ(phoneRouteArgVY != null ? phoneRouteArgVY.getExperimentsMap() : null);
        this.LLJJJJ = OnboardingPagePresentationKt.LIZ(this, frameLayout, bundle, view.findViewById(2131365045), new AwS99S0210000_34_I1(this, view, zLIZ, 1));
        boolean z = true;
        boolean z2 = (frameLayout != null ? frameLayout.getChildCount() : 0) > 0;
        PhoneRouteArg phoneRouteArgVY2 = VY();
        if (phoneRouteArgVY2 == null || (scene = phoneRouteArgVY2.getScene()) == null) {
            scene = "";
        }
        PhoneRouteArg phoneRouteArgVY3 = VY();
        10ls.LIZLLL(this, view, 2131365049, "bnpl_activate_phone_number", scene, phoneRouteArgVY3 != null ? phoneRouteArgVY3.getEventParam() : null);
        04o0.LIZ(this, false, (04qa) null, new AwS137S0110000_34_I1(this, z2, 2), 3);
        C77580BWm c77580BWm = new C77580BWm();
        0K7N r6 = new 0K7N();
        r6.LIZLLL();
        r6.LIZJ = 2130772945;
        r6.LIZJ(new AwS524S0100000_34_I1(this, 1410));
        c77580BWm.LJ(r6);
        PhoneRouteArg phoneRouteArgVY4 = VY();
        if (0qIr.LIZ(phoneRouteArgVY4 != null ? phoneRouteArgVY4.getCustomerServiceUrl() : null)) {
            0K7N r62 = new 0K7N();
            r62.LIZLLL();
            r62.LIZJ = 2130774785;
            r62.LIZJ(new AwS524S0100000_34_I1(this, 1409));
            c77580BWm.LIZIZ(r62);
        }
        View viewFindViewById2 = this.LLJJL;
        if (viewFindViewById2 == null) {
            View view2 = getView();
            viewFindViewById2 = view2 != null ? view2.findViewById(2131365046) : null;
            this.LLJJL = (TuxNavBar) viewFindViewById2;
        }
        c77580BWm.LIZJ(0);
        c77580BWm.LIZLLL = false;
        ((TuxNavBar) viewFindViewById2).setNavActions(c77580BWm);
        PhoneRouteArg phoneRouteArgVY5 = VY();
        if (phoneRouteArgVY5 != null) {
            coolingOffNotice = phoneRouteArgVY5.getCoolingOffNotice();
            if (coolingOffNotice != null && !c0.LJJJJJ(coolingOffNotice)) {
                z = false;
            }
        } else {
            coolingOffNotice = null;
        }
        if (z) {
            View view3 = this.LLJL;
            if (view3 == null) {
                View view4 = getView();
                viewFindViewById = view4 != null ? view4.findViewById(2131385389) : null;
                this.LLJL = viewFindViewById;
                view3 = viewFindViewById;
            }
            C128000fM.LJLLILLLL(8, view3);
        } else {
            View viewFindViewById3 = this.LLJL;
            if (viewFindViewById3 == null) {
                View view5 = getView();
                viewFindViewById3 = view5 != null ? view5.findViewById(2131385389) : null;
                this.LLJL = viewFindViewById3;
            }
            C128000fM.LJLLILLLL(0, viewFindViewById3);
            View view6 = this.LLJLIL;
            if (view6 == null) {
                View view7 = getView();
                viewFindViewById = view7 != null ? view7.findViewById(2131385390) : null;
                this.LLJLIL = (TuxTextView) viewFindViewById;
                view6 = viewFindViewById;
            }
            ((TextView) view6).setText(coolingOffNotice);
        }
        XY().LJJJLZIJ(12.0f);
        XY().setHighlightColor(0);
        XY().setMovementMethod(10P7.LIZ());
        if (!bZ()) {
            if (!zLIZ || this.LLJJJJ) {
                return;
            }
            gZ(false);
            return;
        }
        EditText editTextDZ = dZ();
        if (editTextDZ != null) {
            editTextDZ.setShowSoftInputOnFocus(false);
            editTextDZ.setOnTouchListener(new View.OnTouchListener() { // from class: X.1G9W
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view8, MotionEvent motionEvent) {
                    if (motionEvent.getActionMasked() != 1 || !view8.isPressed()) {
                        return false;
                    }
                    view8.performClick();
                    return false;
                }
            });
        }
        view.findViewById(2131365039).setEditTextOnClickListener(new ACListenerS113S0100000_34_I1(this, 20));
    }

    public final void zu() {
        String eventParam;
        String scene;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        PhoneRouteArg phoneRouteArgVY = VY();
        if (phoneRouteArgVY != null && (scene = phoneRouteArgVY.getScene()) != null) {
            linkedHashMap.put("busi_type", scene);
        }
        PhoneRouteArg phoneRouteArgVY2 = VY();
        if (phoneRouteArgVY2 != null && (eventParam = phoneRouteArgVY2.getEventParam()) != null) {
            linkedHashMap.putAll(C1G6V.LIZ(eventParam));
        }
        this.LLJLL = System.currentTimeMillis();
        PhoneRouteArg phoneRouteArgVY3 = VY();
        C1G6V.LJFF("bnpl_activate_phone_number", phoneRouteArgVY3 != null ? phoneRouteArgVY3.getPreviousPageId() : null, linkedHashMap);
    }
}
