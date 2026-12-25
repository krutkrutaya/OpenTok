package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02y9;
import X.04Ae;
import X.05XK;
import X.0B1w;
import X.0CeB;
import X.0ChJ;
import X.0EGA;
import X.0EVv;
import X.0EVz;
import X.0F7d;
import X.0GAw;
import X.0JqH;
import X.0cxo;
import X.AnonymousClass0372;
import X.AnonymousClass1495;
import X.C02zD;
import X.C030D;
import X.C030F;
import X.C12yB;
import X.C1330312we;
import X.C13O1;
import X.C14BA;
import X.C14GP;
import X.C14IH;
import X.C1622214Al;
import X.C1785714pe;
import X.C1788814q9;
import X.C1804914sk;
import X.EnumC1331812wt;
import X.EnumC1635414Fn;
import Y.AfS138S0100000_29_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.minis.api.IMiniGameRenderService;
import com.ss.android.ugc.tiktok.tpsc.core.render.TPSCRenderManager;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.jvm.internal.LongCompanionObject;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import olq.b;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS49S1300000_29_I1 extends C02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS49S1300000_29_I1(AnonymousClass0372 anonymousClass0372, AnonymousClass0372 anonymousClass03722, String str, Activity activity, Function1<? super C1788814q9, Unit> function1) {
        super(0);
        this.$t = function1;
        this.l1 = anonymousClass0372;
        this.s0 = anonymousClass03722;
        this.l2 = str;
        this.l3 = activity;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS49S1300000_29_I1(C1330312we c1330312we, C1330312we c1330312we2, IMiniGameRuntimeAPI iMiniGameRuntimeAPI, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c1330312we;
        this.l2 = c1330312we2;
        this.l3 = iMiniGameRuntimeAPI;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS49S1300000_29_I1(Context context, Context context2, FragmentManager fragmentManager, String str, Function1<? super Boolean, Unit> function1) {
        super(0);
        this.$t = function1;
        this.l1 = context;
        this.l2 = context2;
        this.s0 = fragmentManager;
        this.l3 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS49S1300000_29_I1(FrameLayout frameLayout, View view, String str, C13O1 c13o1, int i) {
        super(0);
        this.$t = i;
        this.l1 = frameLayout;
        this.l2 = view;
        this.s0 = str;
        this.l3 = c13o1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS49S1300000_29_I1(CompletionBlock completionBlock, CompletionBlock<0EVz> completionBlock2, 0EGA r5, String str, JSONObject jSONObject) {
        super(0);
        this.$t = jSONObject;
        this.l1 = completionBlock;
        this.l2 = completionBlock2;
        this.s0 = r5;
        this.l3 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS49S1300000_29_I1(String str, AnonymousClass1495 anonymousClass1495, Fragment fragment, C14BA c14ba, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = anonymousClass1495;
        this.l2 = fragment;
        this.l3 = c14ba;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS49S1300000_29_I1(String str, Function0 function0, Function0 function02, Function1 function1, int i) {
        super(0);
        this.$t = i;
        this.l1 = function0;
        this.s0 = str;
        this.l2 = function02;
        this.l3 = function1;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS49S1300000_29_I1 awS49S1300000_29_I1) {
        String string;
        if (TextUtils.isEmpty(awS49S1300000_29_I1.s0)) {
            ((AnonymousClass1495) awS49S1300000_29_I1.l1).We(0, ((Fragment) awS49S1300000_29_I1.l2).getString(2131840654));
        } else if (!C14GP.LIZ) {
            ((C14BA) awS49S1300000_29_I1.l3).LIZIZ(true);
        } else if (ComplianceServiceProvider.LJJIIJZLJL().LIZ()) {
            AnonymousClass1495 anonymousClass1495 = (AnonymousClass1495) awS49S1300000_29_I1.l1;
            Bundle arguments = ((Fragment) awS49S1300000_29_I1.l2).getArguments();
            if (arguments == null) {
                arguments = new Bundle();
            }
            String str = awS49S1300000_29_I1.s0;
            arguments.putInt("next_page", C14IH.TERMS_CONSENT_NEW_EMAIL_USER.getValue());
            00fM.LJJIL("email_code_key", str, arguments);
            anonymousClass1495.bJ(arguments);
        } else {
            C14BA c14ba = (C14BA) awS49S1300000_29_I1.l3;
            Bundle extras = c14ba.LIZIZ.getExtras();
            if (extras == null) {
                extras = new Bundle();
            }
            extras.putBoolean("email_otp_signup", true);
            extras.putBoolean("finish_activity_after_signup_login", true);
            Fragment fragment = c14ba.LIZ;
            AnonymousClass1495 anonymousClass14952 = c14ba.LIZIZ;
            String strLIZLLL = C14GP.LIZLLL(fragment);
            EnumC1635414Fn enumC1635414Fn = EnumC1635414Fn.SIGN_UP;
            C14IH c14ihLLJJIII = c14ba.LIZIZ.LLJJIII();
            Bundle arguments2 = c14ba.LIZ.getArguments();
            String str2 = "code";
            if (arguments2 != null && (string = arguments2.getString("verify_method", "code")) != null) {
                str2 = string;
            }
            C1622214Al.LJJJJI(fragment, anonymousClass14952, strLIZLLL, _UrlKt.FRAGMENT_ENCODE_SET, enumC1635414Fn, c14ihLLJJIII, str2, c14ba.LIZIZ.getMobParams().VY(), 16, c14ba.LIZJ, null).LJIIIZ(new AfS138S0100000_29_I1(c14ba, 14)).LJIJ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS49S1300000_29_I1 awS49S1300000_29_I1) {
        Object c030f;
        boolean zLIZJ;
        IMiniGameRenderService iMiniGameRenderService;
        View view = (View) awS49S1300000_29_I1.l2;
        String str = awS49S1300000_29_I1.s0;
        C13O1 c13o1 = (C13O1) awS49S1300000_29_I1.l3;
        try {
            Activity activityLIZ = 04Ae.LIZ(view.getContext());
            if (activityLIZ == null || (iMiniGameRenderService = (IMiniGameRenderService) PluggableExtentionKt.pluggableSpi$default(IMiniGameRenderService.class, false, false, false, 14, (Object) null)) == null) {
                zLIZJ = false;
            } else {
                zLIZJ = iMiniGameRenderService.LIZJ(activityLIZ, str, c13o1 != null ? c13o1.LIZJ() : null);
            }
            c030f = Boolean.valueOf(zLIZJ);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        return C030D.m7isFailureimpl(c030f) ? Boolean.FALSE : c030f;
    }

    public static final Object invoke$2(AwS49S1300000_29_I1 awS49S1300000_29_I1) {
        ((C1330312we) awS49S1300000_29_I1.l1).LJFF = null;
        ((C1330312we) awS49S1300000_29_I1.l1).LJII = null;
        ((C1330312we) awS49S1300000_29_I1.l1).LJIIIIZZ = null;
        ((C1330312we) awS49S1300000_29_I1.l1).LJIIIZ = null;
        C1330312we c1330312we = (C1330312we) awS49S1300000_29_I1.l2;
        if (c1330312we != null) {
            c1330312we.LJFF = null;
            ((C1330312we) awS49S1300000_29_I1.l2).LJII = null;
            ((C1330312we) awS49S1300000_29_I1.l2).LJIIIIZZ = null;
            ((C1330312we) awS49S1300000_29_I1.l2).LJIIIZ = null;
            if (((IMiniGameRuntimeAPI) awS49S1300000_29_I1.l3) != null) {
                if (((C1330312we) awS49S1300000_29_I1.l2).LJIIJ == null || ((C1330312we) awS49S1300000_29_I1.l2).LJFF(EnumC1331812wt.FRAGMENT, EnumC1331812wt.CACHE) != null) {
                    C1330312we c1330312we2 = (C1330312we) awS49S1300000_29_I1.l2;
                    c1330312we2.LIZ = (IMiniGameRuntimeAPI) awS49S1300000_29_I1.l3;
                    C12yB c12yB = C12yB.LIZ;
                    String str = awS49S1300000_29_I1.s0;
                    c12yB.getClass();
                    C12yB.LJ(str, c1330312we2, LongCompanionObject.MAX_VALUE);
                    c1330312we2.LJIILLIIL();
                } else {
                    0ChJ r2 = 0ChJ.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onRuntimeReturned cache fallback owner claim failed key=");
                    sbLIZ.append(awS49S1300000_29_I1.s0);
                    r2.LIZIZ("MiniGameRenderServiceImpl", 02y4.LIZIZ(sbLIZ));
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS49S1300000_29_I1 awS49S1300000_29_I1) {
        0cxo.LIZ((AnonymousClass0372) awS49S1300000_29_I1.l1);
        C1804914sk c1804914sk = C1804914sk.LIZ;
        TPSCRenderManager tPSCRenderManagerLIZJ = C1804914sk.LIZJ();
        String str = awS49S1300000_29_I1.s0;
        tPSCRenderManagerLIZJ.getClass();
        C1788814q9 c1788814q9LJ = TPSCRenderManager.LJ(str);
        if (c1788814q9LJ == null) {
            05XK r1 = new 05XK((Activity) awS49S1300000_29_I1.l2);
            r1.LJIIJJI(2131852688);
            r1.LJIILIIL();
        } else {
            ((Function1) awS49S1300000_29_I1.l3).invoke(c1788814q9LJ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS49S1300000_29_I1 awS49S1300000_29_I1) {
        CompletionBlock completionBlock = (CompletionBlock) awS49S1300000_29_I1.l1;
        0CeB r0 = ((0B1w) ((0EGA) awS49S1300000_29_I1.l2)).IBridgeSdkContext;
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0EVz.class, r0 != null ? r0.getContainerID() : null);
        0EGA r02 = (0EGA) awS49S1300000_29_I1.l2;
        String str = awS49S1300000_29_I1.s0;
        JSONObject jSONObject = (JSONObject) awS49S1300000_29_I1.l3;
        0EVz r2 = (0EVz) xBaseResultModelLIZJ;
        0CeB r03 = ((0B1w) r02).IBridgeSdkContext;
        0EVv r1 = 0GAw.LIZJ(0EVv.class, r03 != null ? r03.getContainerID() : null);
        r1.setReactivateAction(_UrlKt.FRAGMENT_ENCODE_SET);
        r1.setMessage(str);
        r1.setData(0EGA.LIZLLL(jSONObject));
        r2.setPassportData(r1);
        0JqH.LIZIZ(completionBlock, xBaseResultModelLIZJ);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS49S1300000_29_I1 awS49S1300000_29_I1) {
        b.LIZJ((Context) awS49S1300000_29_I1.l1, (FragmentManager) awS49S1300000_29_I1.l2, awS49S1300000_29_I1.s0, (Function1) awS49S1300000_29_I1.l3, false);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS49S1300000_29_I1 awS49S1300000_29_I1) {
        Function0 function0 = (Function0) awS49S1300000_29_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
        TPSCRenderManager tPSCRenderManagerLIZJ = 0F7d.LIZJ();
        String str = awS49S1300000_29_I1.s0;
        tPSCRenderManagerLIZJ.getClass();
        C1788814q9 c1788814q9LJ = TPSCRenderManager.LJ(str);
        if (c1788814q9LJ == null) {
            C1785714pe.LIZ("pns_tpsc_configurable_exception", 02y9.LJIIJJI(new Pair[]{new Pair("type", "server_no_config"), new Pair("page_tag", awS49S1300000_29_I1.s0)}), null, 12);
            ((Function0) awS49S1300000_29_I1.l2).invoke();
        } else {
            ((Function1) awS49S1300000_29_I1.l3).invoke(c1788814q9LJ);
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            default:
                return null;
        }
    }
}
