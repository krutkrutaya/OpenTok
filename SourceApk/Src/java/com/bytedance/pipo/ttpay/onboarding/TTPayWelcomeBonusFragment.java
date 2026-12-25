package com.bytedance.pipo.ttpay.onboarding;

import X.030D;
import X.030F;
import X.031L;
import X.03ls;
import X.04J9;
import X.05XK;
import X.05w0;
import X.0K7N;
import X.0Pol;
import X.10Vx;
import X.1AVD;
import X.ActivityC689902nn;
import X.C00R7;
import X.C02LM;
import X.C128000fM;
import X.C1GHE;
import X.C1GHG;
import X.C1GHL;
import X.C1GHU;
import X.C1GTO;
import X.C1GVQ;
import X.C251700zJ;
import X.C372201de;
import X.C754102y9;
import X.C77580BWm;
import Y.ARunnableS83S0100000_34_I1;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.pipo.ttpay.onboarding.TTPayWelcomeBonusFragment;
import com.bytedance.router.AbsOpenResultCallback;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.navigation.TuxNavBar;
import com.google.gson.n;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS118S1100000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import qb7.a;
import ux6.AbS144S1200000_34_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class TTPayWelcomeBonusFragment extends BaseFragment implements 04J9, C1GTO {
    public static final C1GHG LLJLILLLLZIIL = new C1GHU() { // from class: X.1GHG
        @Override // X.C1GHU
        public final void LIZ(final C02LM c02lm, final n nVar, final C1GHL c1ghl, final String str, final String str2, final String str3, final String str4, final Function1 function1, final boolean z) {
            c02lm.runOnUiThread(new Runnable() { // from class: X.1GHD
                public final void LIZ() {
                    String str5;
                    Function1<C02LM, Unit> function12;
                    String str6;
                    C247481G6c c247481G6c;
                    C247481G6c c247481G6c2;
                    if (nVar.toString().length() > 65536) {
                        function1.invoke(c02lm);
                        return;
                    }
                    final String string = UUID.randomUUID().toString();
                    Map<String, C1GHE> map = TTPayWelcomeBonusFragment.LLJLL;
                    C1GHE c1ghe = new C1GHE(nVar.LJJIII(), str, z, c1ghl, function1);
                    String str7 = str2;
                    String str8 = str3;
                    String str9 = str4;
                    String str10 = null;
                    c1ghe.LJFF.LJFF(str7, str8, (String) null, "open_result");
                    C1G75 c1g75LJFF = C247581G6m.LJFF(str9);
                    0Pol r6 = c1ghe.LJFF;
                    Pair[] pairArr = new Pair[8];
                    pairArr[0] = new Pair("busi_line", "tiktokpay");
                    if (c1g75LJFF != null && (c247481G6c2 = c1g75LJFF.LIZLLL) != null) {
                        str10 = c247481G6c2.LIZIZ;
                    }
                    String str11 = "";
                    if (str10 == null) {
                        str10 = "";
                    }
                    pairArr[1] = new Pair("merchant_user_id", str10);
                    if (c1g75LJFF == null || (c247481G6c = c1g75LJFF.LIZLLL) == null || (str5 = c247481G6c.LIZ) == null) {
                        str5 = "";
                    }
                    pairArr[2] = new Pair("biz_merchant_id", str5);
                    if (c1g75LJFF != null && (str6 = c1g75LJFF.LJIIIIZZ) != null) {
                        str11 = str6;
                    }
                    pairArr[3] = new Pair("active_scenario", str11);
                    pairArr[4] = new Pair("activity_type", "welcome_bonus");
                    pairArr[5] = new Pair("coupon_send_status", "succ");
                    pairArr[6] = new Pair("is_load_data", "1");
                    pairArr[7] = new Pair("track_btm_id", "a2270.b57044");
                    r6.LJ(C754102y9.LJIIJJI(pairArr));
                    map.put(string, c1ghe);
                    try {
                        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(c02lm, "aweme://pipo/ttpay/welcome_bonus");
                        smartRouteBuildRoute.withParam("welcome_bonus_callback", string);
                        final C02LM c02lm2 = c02lm;
                        smartRouteBuildRoute.withCallback(new AbsOpenResultCallback() { // from class: X.1GHF
                            public final void onFail(String str12, String str13) {
                                Function1<C02LM, Unit> function13;
                                C1GHE c1gheRemove = TTPayWelcomeBonusFragment.LLJLL.remove(string);
                                if (c1gheRemove == null || (function13 = c1gheRemove.LJ) == null) {
                                    return;
                                }
                                function13.invoke(c02lm2);
                            }

                            public final void onMissed(String str12) {
                                Function1<C02LM, Unit> function13;
                                C1GHE c1gheRemove = TTPayWelcomeBonusFragment.LLJLL.remove(string);
                                if (c1gheRemove == null || (function13 = c1gheRemove.LJ) == null) {
                                    return;
                                }
                                function13.invoke(c02lm2);
                            }
                        });
                        smartRouteBuildRoute.open();
                    } catch (Exception unused) {
                        C1GHE c1gheRemove = TTPayWelcomeBonusFragment.LLJLL.remove(string);
                        if (c1gheRemove == null || (function12 = c1gheRemove.LJ) == null) {
                            return;
                        }
                        function12.invoke(c02lm);
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("TTPayWelcomeBonusFragment$Companion@d14b.open$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("TTPayWelcomeBonusFragment$Companion@d14b.open$1");
                    }
                    C751802xm.LIZIZ("TTPayWelcomeBonusFragment$Companion@d14b.open$1");
                }
            });
        }
    };
    public static final Map<String, C1GHE> LLJLL = new LinkedHashMap();
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWs8ID88ZjE4OS4qZioiKyAyOiHELIOSElJyh9HBEcKDYELSkvJiI2CioiPDwVOiQrJCo9PA==";
    public String LLJJJJJIL;
    public C372201de LLJJJJLIIL;
    public 0Pol LLJJL;
    public long LLJL;
    public String LLJLIL;
    public final C1GVQ LLJJJJ = new C1GVQ();
    public final long LLJJLIIIJLLLLLLLZ = SystemClock.elapsedRealtime();

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    public final /* synthetic */ void J6(Activity activity) {
    }

    public final /* synthetic */ void Lh(int i, int i2, Intent intent) {
        10Vx.LIZ(this, i, i2, intent);
    }

    public final /* synthetic */ void MW(Intent intent) {
    }

    public final void Mj() {
        this.LLJLIL = "return";
        XY(true, false);
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void RY() {
        C1GHE c1ghe = (C1GHE) ((LinkedHashMap) LLJLL).get(this.LLJJJJJIL);
        if (c1ghe == null) {
            return;
        }
        c1ghe.LJII = false;
        this.LLJLIL = null;
        C02LM activity = getActivity();
        if (activity != null) {
            05XK r1 = new 05XK(activity);
            r1.LJIIL(getString(2131834700));
            r1.LJIILIIL();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 031L SY(String str, int i, String str2, 0Pol r9, Function0<Unit> function0) {
        031L r3 = new 031L(requireContext(), (AttributeSet) null, 6, 0);
        r3.setText(str);
        r3.setButtonSize(3);
        r3.setButtonVariant(i);
        C128000fM.M6(r3, new LinearLayout.LayoutParams(-1, -2));
        C128000fM.L7(new AbS144S1200000_34_I1(r9, function0, str2, 0), r3);
        C251700zJ.LJ(r3, new AwS118S1100000_34_I1(r9, str2, 4));
        return r3;
    }

    public final void VY() {
        FrameLayout frameLayout;
        C372201de c372201de = this.LLJJJJLIIL;
        if (c372201de == null) {
            return;
        }
        this.LLJJJJLIIL = null;
        c372201de.removeAllLottieOnCompositionLoadedListener();
        c372201de.removeAllAnimatorListeners();
        c372201de.cancelAnimation();
        c372201de.setFailureListener(new C00R7() { // from class: X.1GHI
            @Override // X.C00R7
            public final /* bridge */ /* synthetic */ void onResult(Object obj) {
            }
        });
        c372201de.setImageDrawable(null);
        ViewParent parent = c372201de.getParent();
        if (!(parent instanceof FrameLayout) || (frameLayout = (FrameLayout) parent) == null) {
            return;
        }
        C128000fM.LJJJJZI(c372201de, frameLayout);
        View childAt = frameLayout.getChildAt(0);
        if (childAt != null) {
            childAt.setImportantForAccessibility(0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void XY(boolean z, boolean z2) {
        Map<String, C1GHE> map = LLJLL;
        C1GHE c1ghe = (C1GHE) ((LinkedHashMap) map).get(this.LLJJJJJIL);
        if (c1ghe == null) {
            return;
        }
        String strCreateJumpSourceBtmToken = z2 ? BtmSDK.INSTANCE.createJumpSourceBtmToken("a2270.b57044.c66328.d18808", PageFinder.via((Fragment) this), null) : null;
        03ls.LIZJ(map).remove(this.LLJJJJJIL);
        if (this.LLJLIL == null) {
            this.LLJLIL = "next";
        }
        c1ghe.LIZLLL.LIZIZ(Boolean.valueOf(z), strCreateJumpSourceBtmToken);
        C02LM activity = getActivity();
        if (activity != null) {
            activity.finish();
        }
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
        MY(AFwS220S0000000_34_I1.get$arr$(69));
        super.onCreate(bundle);
        C02LM activity = getActivity();
        if (activity != null) {
            a.LIZLLL(activity);
        }
        Bundle arguments = getArguments();
        String string = arguments != null ? arguments.getString("welcome_bonus_callback") : null;
        this.LLJJJJJIL = string;
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        C1GHE c1ghe = (C1GHE) ((LinkedHashMap) LLJLL).get(string);
        btmSDK.registerBtmPageOnCreate((Fragment) this, "a2270.b57044", c1ghe != null ? c1ghe.LIZIZ : null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        LinearLayout linearLayout = new LinearLayout(layoutInflater.getContext());
        linearLayout.setOrientation(1);
        linearLayout.setFitsSystemWindows(true);
        TuxNavBar tuxNavBar = new TuxNavBar(linearLayout.getContext(), (AttributeSet) null, 6);
        C77580BWm c77580BWm = new C77580BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775325;
        r2.LIZJ(new AwS524S0100000_34_I1(this, 88));
        c77580BWm.LJ(r2);
        c77580BWm.LIZLLL = false;
        tuxNavBar.setNavActions(c77580BWm);
        tuxNavBar.setNavBackground(0);
        linearLayout.addView((View) tuxNavBar, (ViewGroup.LayoutParams) new LinearLayout.LayoutParams(-1, -2));
        FrameLayout frameLayout = new FrameLayout(layoutInflater.getContext());
        frameLayout.addView(linearLayout, new FrameLayout.LayoutParams(-1, -1));
        try {
            ViewTreeLifecycleOwner.set(frameLayout, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(frameLayout, this);
            frameLayout.setTag(2131402369, this);
            C02LM activity = getActivity();
            05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return frameLayout;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return frameLayout;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        C1GHL c1ghl;
        C02LM activity = getActivity();
        if (activity == null || !activity.isChangingConfigurations()) {
            C1GHE c1ghe = (C1GHE) 03ls.LIZJ(LLJLL).remove(this.LLJJJJJIL);
            if (c1ghe != null && (c1ghl = c1ghe.LIZLLL) != null) {
                c1ghl.onCancel();
            }
        }
        super.onDestroy();
    }

    public final void onDestroyView() {
        VY();
        this.LLJJJJ.LJFF("BIND_CENTER_SDK_EVENTS", this);
        super.onDestroyView();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1GTO
    public final void onEvent(String str, String str2) {
        JSONObject jSONObjectOptJSONObject;
        C02LM activity;
        if (Intrinsics.LJI(str, "BIND_CENTER_SDK_EVENTS")) {
            try {
                jSONObjectOptJSONObject = new JSONObject(str2).optJSONObject("event");
                030D.constructor-impl(jSONObjectOptJSONObject);
            } catch (Throwable th) {
                jSONObjectOptJSONObject = new 030F(th);
                030D.constructor-impl(jSONObjectOptJSONObject);
            }
            if (030D.isFailure-impl(jSONObjectOptJSONObject)) {
                jSONObjectOptJSONObject = null;
            }
            JSONObject jSONObject = jSONObjectOptJSONObject;
            if (Intrinsics.LJI(jSONObject != null ? jSONObject.optString("code") : null, "EV_SUCCESS") && (activity = getActivity()) != null) {
                activity.runOnUiThread(new ARunnableS83S0100000_34_I1(this, 28));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        this.LLJL = SystemClock.elapsedRealtime();
        this.LLJLIL = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        0Pol r6;
        super/*androidx.fragment.app.Fragment*/.onStop();
        if (this.LLJL == 0 || (r6 = this.LLJJL) == null) {
            return;
        }
        Map map = r6.LJI;
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("event_type", "leave");
        String str = this.LLJLIL;
        if (str == null) {
            C02LM activity = getActivity();
            str = (activity == null || !activity.isFinishing()) ? "close" : "return";
        }
        pairArr[1] = new Pair("quit_type", str);
        pairArr[2] = new Pair("stay_time", Long.valueOf(SystemClock.elapsedRealtime() - this.LLJL));
        r6.LIZLLL("pipo_page_stay", C754102y9.LJIILLIIL(map, C754102y9.LJIIJJI(pairArr)));
        this.LLJL = 0L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00dd, code lost:
    
        if (r7.getChildCount() == 0) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00df, code lost:
    
        r12 = new android.widget.ScrollView(((android.widget.FrameLayout) r20).getContext());
        r12.addView(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00f3, code lost:
    
        r9.addView(r12, new android.widget.LinearLayout.LayoutParams(-1, 0, 1.0f));
        r8 = new android.widget.LinearLayout(((android.widget.FrameLayout) r20).getContext());
        r8.setOrientation(1);
        r8.setPadding(X.05Bb.LIZJ(X.04BV.LIZIZ(24)), X.05Bb.LIZJ(X.04BV.LIZIZ(16)), X.05Bb.LIZJ(X.04BV.LIZIZ(24)), X.05Bb.LIZJ(X.04BV.LIZIZ(24)));
        r7 = r10.LJJIIJ("finish_page_btn_main");
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0146, code lost:
    
        if (r7 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x014a, code lost:
    
        if ((r7 instanceof com.google.gson.m) != false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x014c, code lost:
    
        r14 = r7.LJIJJ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0151, code lost:
    
        r14 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0154, code lost:
    
        if (r14 != null) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0156, code lost:
    
        r14 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0157, code lost:
    
        r7 = r10.LJJIIJ("finish_page_btn_main_id");
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x015d, code lost:
    
        if (r7 == null) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0161, code lost:
    
        if ((r7 instanceof com.google.gson.m) != false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0163, code lost:
    
        r16 = r7.LJIJJ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0167, code lost:
    
        if (r16 != null) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0169, code lost:
    
        r16 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x016b, code lost:
    
        r1 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0173, code lost:
    
        r8.addView(SY(r14, 0, r16, r0, new kotlin.jvm.internal.AwS147S1100000_34_I1(r19, r11, 1)));
        r11 = r10.LJJIIJ("finish_page_btn_secondary");
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0185, code lost:
    
        if (r11 == null) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0189, code lost:
    
        if ((r11 instanceof com.google.gson.m) != false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x018b, code lost:
    
        r13 = r11.LJIJJ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x018f, code lost:
    
        if (r13 != null) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0191, code lost:
    
        r13 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0198, code lost:
    
        if ((!kotlin.text.c0.LJJJJJ(r13)) == false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x019a, code lost:
    
        r10 = r10.LJJIIJ("finish_page_btn_secondary_id");
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x01a0, code lost:
    
        if (r10 == null) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x01a4, code lost:
    
        if ((r10 instanceof com.google.gson.m) != false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x01a6, code lost:
    
        r15 = r10.LJIJJ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x01aa, code lost:
    
        if (r15 != null) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x01ac, code lost:
    
        r15 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x01ad, code lost:
    
        r11 = SY(r13, 1, r15, r0, new kotlin.jvm.internal.AwS524S0100000_34_I1(r19, 89));
        r10 = new android.widget.LinearLayout.LayoutParams(-1, -2);
        r10.topMargin = X.05Bb.LIZJ(X.04BV.LIZIZ(8));
        r8.addView(r11, r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x01d7, code lost:
    
        r9.addView(r8);
        r7 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x01dc, code lost:
    
        r7 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x01dd, code lost:
    
        r1 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x01ec, code lost:
    
        r7 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x01ed, code lost:
    
        r9 = new X.030F(r7);
        X.030D.constructor-impl(r9);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0227  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r20, android.os.Bundle r21) {
        /*
            Method dump skipped, instructions count: 725
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.pipo.ttpay.onboarding.TTPayWelcomeBonusFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
