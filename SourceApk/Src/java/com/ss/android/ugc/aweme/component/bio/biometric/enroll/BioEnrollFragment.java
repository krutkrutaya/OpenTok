package com.ss.android.ugc.aweme.component.bio.biometric.enroll;

import X.02zF;
import X.02zH;
import X.02zz;
import X.030D;
import X.030F;
import X.03Tx;
import X.04Ai;
import X.04Vg;
import X.05uX;
import X.05w0;
import X.0Hc7;
import X.0OeC;
import X.0czd;
import X.0tik;
import X.12Vv;
import X.13Yf;
import X.1ZBa;
import X.ActivityC689902nn;
import X.AnonymousClass0115;
import X.AnonymousClass0117;
import X.C00GU;
import X.C01H3;
import X.C02LM;
import X.C128000fM;
import X.C1G3D;
import X.C1G56;
import X.C1G5G;
import X.C1G5I;
import X.C1G5K;
import X.C1G5L;
import X.C1G5M;
import X.C1G5Q;
import X.C1G5S;
import X.C1G5T;
import X.C1G5Y;
import X.C1G5Z;
import X.C1GJE;
import X.C246441G2c;
import X.C464801sa;
import X.C752902xx;
import X.C753602y4;
import X.C754002y8;
import X.EnumC757402yg;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.activity.result.ActivityResult;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.component.bio.biometric.enroll.BioEnrollFragment;
import com.ss.android.ugc.aweme.component.bio.biometric.enroll.BioEnrollViewModel;
import com.ss.android.ugc.aweme.component.bio.biometric.ui.BioTransparentFragment;
import com.ss.android.ugc.aweme.pipo.common.ab.PipoBiometryConfigSettings;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.jvm.internal.AwS406S0200000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BioEnrollFragment extends BioTransparentFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD88JiAiPWExISHELIOSpiKyY8JSA4OyYwZiAiOyA/JGsOICAWJjcjJSMVOiQrJCo9PA==";
    public C1G5K LL;
    public final ViewModelLazy LLJJIJI;
    public C1G5Q LLJJIJIIJIL;
    public long LLJJIJIL;
    public boolean LLJJJ;
    public C1G5L LLJJJIL;
    public C1G5Y LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final AwS524S0100000_34_I1 LLJJJJLIIL;
    public final 13Yf<Pair<Boolean, String>> LLJJL;
    public final AnonymousClass0117<Intent> LLJJLIIIJLLLLLLLZ;
    public BottomSheetBehavior<?> LLJL;
    public boolean LLJLIL;
    public final C1G5I LLJLILLLLZIIL;
    public String LLJLL;
    public String LLJLLIL;
    public String LLJLLL;
    public String LLJZ;
    public String LLJZIJLIL;
    public String LLL;
    public String LLLF;
    public String LLLFF;
    public Integer LLLFFI;
    public boolean LLLFZ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15, types: [X.1G5I] */
    public BioEnrollFragment() {
        02zH r5 = 02zF.LIZIZ(EnumC757402yg.NONE, new AwS524S0100000_34_I1(new AwS524S0100000_34_I1((Fragment) this, 149), (Function0<Unit>) 150));
        this.LLJJIJI = C00GU.LIZ(this, 02zz.LIZ(BioEnrollViewModel.class), new AwS524S0100000_34_I1(r5, 151), new AwS406S0200000_34_I1((Function0) null, r5, 9), new AwS406S0200000_34_I1((Fragment) this, r5, 10));
        this.LLJJJIL = new C1G5L(false, false, false);
        this.LLJJJJJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 148));
        this.LLJJJJLIIL = new AwS524S0100000_34_I1(this, 152);
        this.LLJJL = new 13Yf<>(AFwS220S0000000_34_I1.get$arr$(138));
        this.LLJJLIIIJLLLLLLLZ = registerForActivityResult(new C464801sa(), new AnonymousClass0115() { // from class: X.1G5D
            @Override // X.AnonymousClass0115
            public final void LIZ(Object obj) {
                C02LM c02lmLIZIZ;
                if (((ActivityResult) obj).resultCode == -1) {
                    Context context = this.LIZ.getContext();
                    if (context != null && (c02lmLIZIZ = 04Ae.LIZIZ(context)) != null) {
                        C1G3D.LIZLLL("bio_ulk_dv_rsp", "1", null, null, null, 28);
                        this.LIZ.MY().Oa3(c02lmLIZIZ);
                        return;
                    }
                    C1G3D.LIZLLL("bio_ulk_dv_rsp", "activity_null_after_success", null, null, null, 28);
                } else {
                    C1G3D.LIZLLL("bio_ulk_dv_rsp", PlayableEtAttribution.NO_SOURCE_ID, null, null, null, 28);
                }
                BioEnrollViewModel.Va3(this.LIZ.MY());
            }
        });
        this.LLJLILLLLZIIL = new 0OeC() { // from class: X.1G5I
            public final void LIZJ(View view, float f) {
                View view2;
                C1G5K c1g5k = this.LIZ.LL;
                if (c1g5k == null || (view2 = c1g5k.LIZIZ) == null) {
                    return;
                }
                C128000fM.R4(view2, f + 1);
            }

            public final void LIZLLL(int i, View view) {
                View view2;
                View view3;
                if (i == 3) {
                    C1G5K c1g5k = this.LIZ.LL;
                    if (c1g5k == null || (view2 = c1g5k.LIZIZ) == null) {
                        return;
                    }
                    C128000fM.R4(view2, 1.0f);
                    return;
                }
                if (i == 5) {
                    C1G5K c1g5k2 = this.LIZ.LL;
                    if (c1g5k2 != null && (view3 = c1g5k2.LIZIZ) != null) {
                        C128000fM.R4(view3, 0.0f);
                    }
                    if (this.LIZ.LLJLIL) {
                        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("BioEnrollFragment", "bottomSheetCallback dismissWithAnimate");
                        try {
                            this.LIZ.dismissAllowingStateLoss();
                            030D.constructor-impl(Unit.LIZ);
                        } catch (Throwable th) {
                            030D.constructor-impl(new 030F(th));
                        }
                    }
                }
            }
        };
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LY() {
        this.LLJLIL = true;
        BottomSheetBehavior<?> bottomSheetBehavior = this.LLJL;
        if (bottomSheetBehavior != null && bottomSheetBehavior.getState() != 5) {
            bottomSheetBehavior.setState(5);
            return;
        }
        try {
            dismissAllowingStateLoss();
        } catch (Exception e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("closePageAndEndProcess dismissAllowingStateLoss error: ");
            sbLIZ.append(0tik.LIZ(e));
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("BioEnrollFragment", C753602y4.LIZIZ(sbLIZ));
        }
    }

    public final BioEnrollViewModel MY() {
        return (BioEnrollViewModel) this.LLJJIJI.m108getValue();
    }

    public final Integer NY() {
        Integer num = this.LLLFFI;
        if (num == null) {
            return null;
        }
        if (num.intValue() == 1) {
            return Integer.valueOf(05uX.LIZJ(true));
        }
        if (num.intValue() == 2) {
            return Integer.valueOf(05uX.LIZJ(false));
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void OY(C246441G2c c246441G2c) {
        C1G5Q c1g5q = this.LLJJIJIIJIL;
        if (c1g5q != null) {
            C1G5Q.LJ(c1g5q, "biometric_info_open_fail", new String[]{"try_again", "enable_later"});
        }
        Context context = getContext();
        if (context != null) {
            12Vv r2 = new 12Vv(RY(context));
            String string = c246441G2c.LIZ;
            if (string == null) {
                string = getString(2131843119);
            }
            r2.LJIIIIZZ(string);
            ((1ZBa) r2).LJII = false;
            String string2 = c246441G2c.LIZIZ;
            if (string2 == null) {
                string2 = getString(2131843118);
            }
            r2.LJII(string2);
            0czd.LIZ(r2, new AwS555S0100000_34_I1(this, 85));
            new 04Ai(r2).LIZLLL();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void QY(String str, String str2, Function0<Unit> function0) {
        Context context = getContext();
        if (context != null) {
            12Vv r2 = new 12Vv(RY(context));
            ((1ZBa) r2).LJII = false;
            if (str == null) {
                r2.LJIIIIZZ(getString(2131843119));
            } else {
                r2.LJIIIIZZ(str);
            }
            if (str2 != null) {
                r2.LJII(str2);
            } else {
                r2.LJII(getString(2131843118));
            }
            0czd.LIZ(r2, new AwS375S0200000_34_I1(this, (BioEnrollFragment) function0, (Function0<Unit>) 23));
            r2.LIZLLL(new AwS555S0100000_34_I1(this, 86));
            new 04Ai(r2).LIZLLL();
        }
    }

    public final Context RY(Context context) {
        Integer numNY = NY();
        return numNY != null ? new C01H3(context, numNY.intValue()) : context;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        Integer numLJIIJJI;
        String str;
        int iIntValue;
        super/*androidx.fragment.app.DialogFragment*/.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            String string = arguments.getString("openPageUrl");
            if (03Tx.LIZ(string)) {
                Uri uri = UriProtector.parse(string);
                if (uri.isHierarchical()) {
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from");
                    if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                        strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
                    }
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "pipo_product_code");
                    if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null) {
                        strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = "";
                    }
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "wallet_user_id");
                    if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 == null) {
                        strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = "";
                    }
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "host");
                    if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 == null) {
                        strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = "";
                    }
                    this.LLJLL = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4;
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "session_id");
                    if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 == null) {
                        strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 = "";
                    }
                    this.LLJLLIL = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5;
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "scene");
                    if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6 == null) {
                        strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
                    }
                    this.LLJZ = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6;
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter7 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "source");
                    if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter7 == null) {
                        strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter7 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
                    }
                    this.LLJZIJLIL = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter7;
                    this.LLL = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "merchant_id");
                    this.LLLF = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "merchant_user_id");
                    this.LLLFF = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "token");
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter8 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "force_theme");
                    if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter8 == null || (numLJIIJJI = C752902xx.LJIIJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter8)) == null || ((iIntValue = numLJIIJJI.intValue()) != 1 && iIntValue != 2)) {
                        numLJIIJJI = null;
                    }
                    this.LLLFFI = numLJIIJJI;
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter9 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "flow_type");
                    if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter9 == null) {
                        strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter9 = "FIXED_SETTINGS";
                    }
                    boolean zLJI = Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "skip_guide"), "1");
                    this.LLJJJIL = zLJI ? new C1G5L(false, false, false) : new C1G5L(Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "is_full_screen"), "1"), Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "has_close_action"), "1"), Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "skipable"), "1"));
                    this.LLLFZ = Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "skip_final_toast"), "1");
                    C1G5Z c1g5z = C1G5Y.LIZLLL;
                    String str2 = this.LLJZ;
                    if (str2 == null) {
                        str2 = "";
                    }
                    String str3 = this.LLJLL;
                    if (str3 == null) {
                        str3 = "";
                    }
                    String str4 = this.LLJLLIL;
                    c1g5z.getClass();
                    C1G5Y c1g5yLIZ = C1G5Z.LIZ(str2, str3, str4);
                    this.LLJJJJ = c1g5yLIZ;
                    boolean z = c1g5yLIZ != null;
                    String str5 = this.LLJZ;
                    if (str5 == null) {
                        str5 = "";
                    }
                    if (c1g5yLIZ == null || (str = c1g5yLIZ.LIZ) == null) {
                        str = "";
                    }
                    String str6 = this.LLJLL;
                    if (str6 == null) {
                        str6 = "";
                    }
                    String str7 = this.LLJLLIL;
                    if (str7 == null) {
                        str7 = "";
                    }
                    C1G5G c1g5g = new C1G5G(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, str5, str, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3, str6, str7, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter9, z, C1GJE.LIZ(), UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "title"), zLJI, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "light_image"), UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "dark_image"), UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "instruction"), UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enable_btn"), UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "skip_button"));
                    this.LLJJIJIIJIL = new C1G5Q(C1G5S.LIZLLL(uri));
                    MY().LLJJIJIL = c1g5g;
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter10 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "entrance_type");
                    if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter10 == null) {
                        strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter10 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from");
                    }
                    this.LLJLLL = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter10;
                    C1G5T.LIZIZ(this.LLJLL, this.LLJLLIL, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter10, "BIO", null);
                }
            }
        }
        this.LLJJIJIL = SystemClock.elapsedRealtime();
        if (MY().LLJJIJIL.LJIILLIIL) {
            return;
        }
        C1G5Q c1g5q = this.LLJJIJIIJIL;
        if (c1g5q != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            c1g5q.LIZJ(linkedHashMap);
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(C754002y8.LIZLLL(linkedHashMap.size()));
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
            0Hc7.LIZJ("fp_sdk_biometric_info_agreement_show", linkedHashMap2);
        }
        C1G3D.LIZLLL("bio_ef_guide_show", null, null, null, C1G5M.LIZ, 14);
    }

    @Override // com.ss.android.ugc.aweme.component.bio.biometric.ui.BioTransparentFragment, androidx.appcompat.app.AppCompatDialogFragment
    public final Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        Dialog dialogOnCreateDialog = super.onCreateDialog(bundle);
        if (this.LLJJJIL.LIZ) {
            dialogOnCreateDialog.setOnKeyListener(new DialogInterface.OnKeyListener() { // from class: X.1G5J
                @Override // android.content.DialogInterface.OnKeyListener
                public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
                    if (i != 4) {
                        return false;
                    }
                    if (keyEvent.getAction() == 1) {
                        BioEnrollFragment bioEnrollFragment = this.LL;
                        if (bioEnrollFragment.LLJJJIL.LIZIZ && !((C1G56) bioEnrollFragment.MY().LLJJIJIIJIL.getValue()).LIZ) {
                            this.LL.LLJJJJLIIL.invoke();
                        }
                    }
                    return true;
                }
            });
        } else if (!Intrinsics.LJI(PipoBiometryConfigSettings.LIZ().allowUserBack, Boolean.TRUE)) {
            dialogOnCreateDialog.setOnKeyListener(new DialogInterface.OnKeyListener() { // from class: X.1G5N
                @Override // android.content.DialogInterface.OnKeyListener
                public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
                    return i == 4;
                }
            });
        }
        Integer numNY = NY();
        if (numNY != null) {
            int iIntValue = numNY.intValue();
            dialogOnCreateDialog.getContext().setTheme(iIntValue);
            dialogOnCreateDialog.getLayoutInflater().cloneInContext(new C01H3(dialogOnCreateDialog.getContext(), iIntValue));
        }
        Window window = dialogOnCreateDialog.getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ(dialogOnCreateDialog);
        return dialogOnCreateDialog;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(this.LLJJJIL.LIZ ? 2131562011 : 2131562012, layoutInflater, viewGroup, false);
        this.LL = new C1G5K(viewXe);
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            C02LM activity = getActivity();
            05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewXe;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        C1G5Y c1g5y = this.LLJJJJ;
        if (c1g5y != null) {
            c1g5y.LIZ();
        }
        this.LLJJJJ = null;
        super/*androidx.fragment.app.Fragment*/.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDismiss(DialogInterface dialogInterface) {
        super/*androidx.fragment.app.DialogFragment*/.onDismiss(dialogInterface);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("BioEnrollFragment", "Fragment onDismiss");
        if (this.LLJJJ) {
            return;
        }
        C1G56 c1g56 = (C1G56) MY().LLJJIJIIJIL.getValue();
        this.LLJJL.LIZ(new Pair(Boolean.valueOf(c1g56.LJIIIIZZ), c1g56.LJIIIZ));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00db A[PHI: r1
  0x00db: PHI (r1v25 java.lang.String) = (r1v10 java.lang.String), (r1v27 java.lang.String) binds: [B:72:0x01f8, B:35:0x00d9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01fc  */
    @Override // com.ss.android.ugc.aweme.component.bio.biometric.ui.BioTransparentFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r16, android.os.Bundle r17) {
        /*
            Method dump skipped, instructions count: 712
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.component.bio.biometric.enroll.BioEnrollFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
