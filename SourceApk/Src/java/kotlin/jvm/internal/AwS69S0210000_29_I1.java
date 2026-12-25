package kotlin.jvm.internal;

import X.018d;
import X.02LM;
import X.049K;
import X.04Ai;
import X.04Ct;
import X.05Dm;
import X.063X;
import X.063x;
import X.063z;
import X.09uT;
import X.0LCe;
import X.0c1R;
import X.0cz3;
import X.10PV;
import X.12Vv;
import X.12Vz;
import X.1S6L;
import X.AnonymousClass1573;
import X.C02zD;
import X.C047M;
import X.C051903Iq;
import X.C052003Ir;
import X.C12vX;
import X.C1328312vk;
import X.C1328412vl;
import X.C1329012vr;
import X.C1329612vx;
import X.C1429213Yf;
import X.C142C;
import X.C149303iQ;
import X.C14M9;
import X.C14N3;
import X.C14NM;
import X.C14NT;
import X.C14PJ;
import X.C14WM;
import X.C1537913qm;
import X.C157U;
import X.C157X;
import X.C1630314Do;
import X.C1655014Nb;
import X.C1655614Nh;
import X.C1666914Rq;
import X.C208403rx;
import X.InterfaceC1537813ql;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.account.login.rememberaccount.LoginMethodListFragment;
import com.ss.android.ugc.aweme.account.login.twostep.TwoStepVerificationActivityAssem;
import com.ss.android.ugc.aweme.account.login.twostep.TwoStepVerificationActivityViewModel;
import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import com.ss.android.ugc.aweme.account.oneclicklogin.IOneClickLoginService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.service.analytics.IIMErrorUtils;
import com.ss.android.ugc.aweme.local_test.LocalTestApi;
import com.ss.android.ugc.aweme.minis.page.main.fragment.MiniGameFragment;
import com.ss.android.ugc.aweme.offline.debug.router.IDebugRouterService;
import com.ss.android.ugc.profile.business.ur.following.ui.managefollow.ManageFollowItem;
import com.ss.android.ugc.profile.business.ur.following.ui.managefollow.ManageFollowVM;
import com.ss.android.ugc.profile.business.ur.following.ui.managefollow.SimpleUser;
import com.tts.oecverify.BdTuring;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS69S0210000_29_I1 extends C02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS69S0210000_29_I1(C208403rx c208403rx, boolean z, Activity activity, int i) {
        super(1);
        this.$t = i;
        this.l0 = c208403rx;
        this.z2 = z;
        this.l1 = activity;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS69S0210000_29_I1(C1328412vl c1328412vl, MiniGameFragment miniGameFragment, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1328412vl;
        this.l1 = miniGameFragment;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS69S0210000_29_I1(C157U c157u, boolean z, C157X c157x, int i) {
        super(1);
        this.$t = i;
        this.l0 = c157u;
        this.z2 = z;
        this.l1 = c157x;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS69S0210000_29_I1(Context context, InterfaceC1537813ql interfaceC1537813ql, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = context;
        this.z2 = z;
        this.l1 = interfaceC1537813ql;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS69S0210000_29_I1(TwoStepVerificationActivityViewModel twoStepVerificationActivityViewModel, TwoStepVerificationActivityViewModel twoStepVerificationActivityViewModel2, boolean z, List<String> list) {
        super(1);
        this.$t = list;
        this.l0 = twoStepVerificationActivityViewModel;
        this.z2 = twoStepVerificationActivityViewModel2;
        this.l1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS69S0210000_29_I1(boolean z, boolean z2, 02LM r5, C1429213Yf<Unit> c1429213Yf) {
        super(1);
        this.$t = c1429213Yf;
        this.z2 = z;
        this.l0 = z2;
        this.l1 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS69S0210000_29_I1(boolean z, 1S6L r4, Context context, int i) {
        super(1);
        this.$t = i;
        this.z2 = z;
        this.l0 = r4;
        this.l1 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS69S0210000_29_I1(boolean z, TwoStepVerificationActivityAssem twoStepVerificationActivityAssem, C1655014Nb c1655014Nb, int i) {
        super(1);
        this.$t = i;
        this.z2 = z;
        this.l0 = twoStepVerificationActivityAssem;
        this.l1 = c1655014Nb;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS69S0210000_29_I1(boolean z, BaseLoginMethod baseLoginMethod, LoginMethodListFragment loginMethodListFragment, int i) {
        super(1);
        this.$t = i;
        this.z2 = z;
        this.l0 = baseLoginMethod;
        this.l1 = loginMethodListFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS69S0210000_29_I1(boolean z, ManageFollowItem manageFollowItem, ManageFollowVM manageFollowVM, int i) {
        super(1);
        this.$t = i;
        this.z2 = z;
        this.l0 = manageFollowItem;
        this.l1 = manageFollowVM;
    }

    public static final Object invoke$0(AwS69S0210000_29_I1 awS69S0210000_29_I1, Object obj) {
        AnonymousClass1573 anonymousClass1573 = (AnonymousClass1573) obj;
        if (!(anonymousClass1573 instanceof C157U)) {
            return null;
        }
        C157U c157u = (C157U) anonymousClass1573;
        if (Intrinsics.LJI(c157u.LLJLILLLLZIIL, ((C157U) awS69S0210000_29_I1.l0).LLJLILLLLZIIL)) {
            return C157U.LJ(c157u, awS69S0210000_29_I1.z2, (C157X) awS69S0210000_29_I1.l1, false, 7678);
        }
        return null;
    }

    public static final Object invoke$1(AwS69S0210000_29_I1 awS69S0210000_29_I1, Object obj) {
        C142C.LIZ(null, "CustomizedHook", "login");
        ((LocalTestApi) ServiceManager.get().getService(LocalTestApi.class)).setIsLoggedIn(true);
        ((IDebugRouterService) ServiceManager.get().getService(IDebugRouterService.class)).LIZ();
        if (C1630314Do.LJI((C208403rx) awS69S0210000_29_I1.l0, awS69S0210000_29_I1.z2)) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((Activity) awS69S0210000_29_I1.l1, "aweme://main");
            smartRouteBuildRoute.withParam("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB", 049K.LIZIZ.LIZLLL());
            smartRouteBuildRoute.addFlags(67108864);
            smartRouteBuildRoute.addFlags(268435456);
            smartRouteBuildRoute.open();
        }
        if (C149303iQ.LJFF()) {
            C149303iQ.LJIIJJI(19, 1, _UrlKt.FRAGMENT_ENCODE_SET);
            C149303iQ.LJIIJJI(1, 1, _UrlKt.FRAGMENT_ENCODE_SET);
        }
        C14M9.LIZ(11);
        C14M9.LIZ(9);
        C149303iQ.LJII(C149303iQ.LIZJ());
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.03e4, com.ss.android.ugc.aweme.account.login.twostep.TwoStepVerificationActivityAssem] */
    public static final Object invoke$10(AwS69S0210000_29_I1 awS69S0210000_29_I1, Object obj) throws 09uT {
        if (awS69S0210000_29_I1.z2) {
            String verifyTypeFromMethod = ((TwoStepVerificationActivityAssem) awS69S0210000_29_I1.l0).LLLF.getVerifyTypeFromMethod(((C1655014Nb) awS69S0210000_29_I1.l1).LIZJ);
            String enterFrom = ((TwoStepVerificationActivityAssem) awS69S0210000_29_I1.l0).getEnterFrom();
            063X r2 = C14N3.LIZ();
            String strLIZIZ = C14N3.LIZIZ(verifyTypeFromMethod);
            063z r0 = 063x.LIZ;
            r2.LJI("method_edited", strLIZIZ, r0);
            r2.LJI("enter_from", enterFrom, r0);
            C047M.LJIIZILJ("twosv_setup_popup_click_remove", r2.LIZ);
        }
        ?? r5 = (TwoStepVerificationActivityAssem) awS69S0210000_29_I1.l0;
        C14NM c14nm = ((C1655014Nb) awS69S0210000_29_I1.l1).LIZJ;
        boolean z = awS69S0210000_29_I1.z2;
        Context context = r5.getContext();
        if (context != null) {
            12Vv r3 = new 12Vv(context);
            if (z) {
                int i = C14NT.LIZ[c14nm.ordinal()];
                if (i == 1) {
                    r3.LJIIIIZZ(context.getString(2131863605));
                } else if (i == 2) {
                    r3.LJIIIIZZ(context.getString(2131863601));
                } else if (i == 3) {
                    r3.LJIIIIZZ(context.getString(2131863604));
                } else {
                    if (i != 4) {
                        throw new 09uT();
                    }
                    r3.LJIIIIZZ(context.getString(2131863600));
                }
                String verifyTypeFromMethod2 = r5.LLLF.getVerifyTypeFromMethod(c14nm);
                String enterFrom2 = r5.getEnterFrom();
                063X r22 = C14N3.LIZ();
                String strLIZIZ2 = C14N3.LIZIZ(verifyTypeFromMethod2);
                063z r02 = 063x.LIZ;
                r22.LJI("method_edited", strLIZIZ2, r02);
                r22.LJI("enter_from", enterFrom2, r02);
                C047M.LJIIZILJ("twosv_remove_second_popup", r22.LIZ);
                r3.LJII(context.getString(2131863603));
                0cz3.LIZ(r3, new AwS211S0300000_29_I1(context, (TwoStepVerificationActivityAssem) r5, c14nm, 40));
            } else {
                String verifyTypeFromMethod3 = r5.LLLF.getVerifyTypeFromMethod(c14nm);
                String enterFrom3 = r5.getEnterFrom();
                063X r23 = C14N3.LIZ();
                String strLIZIZ3 = C14N3.LIZIZ(verifyTypeFromMethod3);
                063z r03 = 063x.LIZ;
                r23.LJI("method_edited", strLIZIZ3, r03);
                r23.LJI("enter_from", enterFrom3, r03);
                C047M.LJIIZILJ("twosv_turnoff_popup", r23.LIZ);
                Integer numLIZJ = 04Ct.LIZJ(2131100606, context);
                r3.LJIIIZ = new 0c1R(context, 2130772176, Integer.valueOf(numLIZJ != null ? numLIZJ.intValue() : 0), 8);
                05Dm r1 = new 05Dm();
                r1.LIZ = 2130772176;
                r1.LJ = 2131100606;
                C14WM.LIZIZ(r3, r1.LIZ(context));
                r3.LJIIIIZZ(context.getString(2131863609));
                r3.LJII(context.getString(2131863606));
                0cz3.LIZ(r3, new AwS211S0300000_29_I1(context, (TwoStepVerificationActivityAssem) r5, c14nm, 41));
            }
            new 04Ai(r3).LIZLLL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS69S0210000_29_I1 awS69S0210000_29_I1, Object obj) {
        ((TwoStepVerificationActivityViewModel) awS69S0210000_29_I1.l0).Ka3("trusted_environment", (String) obj, (List) awS69S0210000_29_I1.l1, awS69S0210000_29_I1.z2);
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS69S0210000_29_I1 awS69S0210000_29_I1, Object obj) {
        C1655614Nh c1655614Nh = (C1655614Nh) obj;
        TwoStepVerificationActivityViewModel twoStepVerificationActivityViewModel = (TwoStepVerificationActivityViewModel) awS69S0210000_29_I1.l0;
        boolean z = awS69S0210000_29_I1.z2;
        twoStepVerificationActivityViewModel.Ka3(C14N3.LIZIZ(c1655614Nh.LIZIZ), c1655614Nh.LIZ, (List) awS69S0210000_29_I1.l1, z);
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS69S0210000_29_I1 awS69S0210000_29_I1, Object obj) {
        AwS69S0210000_29_I1 awS69S0210000_29_I12 = new AwS69S0210000_29_I1((TwoStepVerificationActivityViewModel) awS69S0210000_29_I1.l0, (TwoStepVerificationActivityViewModel) awS69S0210000_29_I1.z2, (boolean) awS69S0210000_29_I1.l1, (List<String>) 12);
        ((TwoStepVerificationActivityViewModel) awS69S0210000_29_I1.l0).jb3((String) obj, awS69S0210000_29_I12);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS69S0210000_29_I1 awS69S0210000_29_I1, Object obj) {
        Set<SimpleUser> set = ((C14PJ) obj).LL.LIZ;
        if (awS69S0210000_29_I1.z2) {
            set.add(((ManageFollowItem) awS69S0210000_29_I1.l0).simpleUser);
        } else {
            set.remove(((ManageFollowItem) awS69S0210000_29_I1.l0).simpleUser);
        }
        ((ManageFollowVM) awS69S0210000_29_I1.l1).setState(new AwS550S0100000_29_I1(set, (Set<SimpleUser>) 34));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS69S0210000_29_I1 awS69S0210000_29_I1, Object obj) {
        12Vz r6 = (12Vz) obj;
        r6.LJI(2131824836, new AwS69S0210000_29_I1((Context) awS69S0210000_29_I1.l0, (InterfaceC1537813ql) awS69S0210000_29_I1.l1, awS69S0210000_29_I1.z2, 4));
        r6.LJIIIIZZ(2131831964, (Function1) null);
        r6.LJFF = true;
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS69S0210000_29_I1 awS69S0210000_29_I1, Object obj) {
        C1537913qm.LIZIZ((Context) awS69S0210000_29_I1.l0, awS69S0210000_29_I1.z2, (InterfaceC1537813ql) awS69S0210000_29_I1.l1, true);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS69S0210000_29_I1 awS69S0210000_29_I1, Object obj) {
        C1328312vk c1328312vk = (C1328312vk) obj;
        C1329012vr c1329012vr = c1328312vk.LIZIZ;
        C1329612vx c1329612vx = c1328312vk.LIZJ;
        C1328412vl c1328412vl = (C1328412vl) awS69S0210000_29_I1.l0;
        MiniGameFragment miniGameFragment = (MiniGameFragment) awS69S0210000_29_I1.l1;
        return new C12vX(c1329012vr, c1329612vx, C1328412vl.LIZ(c1328412vl, true, true, miniGameFragment.C, false, miniGameFragment.D, awS69S0210000_29_I1.z2, 8));
    }

    public static final Object invoke$6(AwS69S0210000_29_I1 awS69S0210000_29_I1, Object obj) {
        if (awS69S0210000_29_I1.z2) {
            02LM r5 = (02LM) awS69S0210000_29_I1.l0;
            if (r5 != null) {
                int i = Build.VERSION.SDK_INT;
                try {
                    if (i >= 30) {
                        Intent intent = new Intent("android.settings.BIOMETRIC_ENROLL");
                        intent.putExtra("android.provider.extra.BIOMETRIC_AUTHENTICATORS_ALLOWED", 15);
                        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(r5, intent, "Context_startActivity_1");
                        018d.LIZ(intent, r5);
                        C052003Ir.LJIILIIL(r5, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbo/B0jdsW6Xmm4L/HzzxrcIoyV/EyGodjYw3XRXbHdwpc+TtCejCJoSp7XIT/58hhdYU0E0R7eZEi0VojGhNkrkcRKfSqhkMySpE+Ft1Kz8x/+VkNWjf/fSsIXIoduNPh9fb4bF87AYccdHwodw4MigFXgp95gDUcraesfgNLzc0a+oHIC+cHvGhhC84DBDz0q3+BYEa199dmfCmZxlr4mOuIgyqr1KFhjznTRgMl4UCb8eVZFWsJ4UFbOLE9HomUhOHivBr4GogsZTqDumx70ewwyxEi2zIgO/oR0iHs9npwAo6G2n5flunVqXsjDSEEQ==", null));
                    } else if (i >= 28) {
                        Intent intent2 = new Intent("android.settings.FINGERPRINT_ENROLL");
                        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(r5, intent2, "Context_startActivity_1");
                        018d.LIZ(intent2, r5);
                        C052003Ir.LJIILIIL(r5, intent2, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbo/B0jdsW6Xmm4L/HzzxrcIoyV/EyGodjYw3XRXbHdwpc+TtCejCJoSp7XIT/58hhdYU0E0R7eZEi0VojGhNkrkcRKfSqhkMySpE+Ft1Kz8x/+VkNWjf/fSsIXIoduNPh9fb4bF87AYccdHwodw4MigFXgp95gDUcraesfgNLzc0a+oHIC+cHvGhhC84DBDz0q3+BYEa199dmfCmZxlr4mOuIgyqr1KFhjznTRgMl4UCb8eVZFWsJ4UFbOLE9HomUhOHivBr4GogsZTqDumx70ewwyxEi2zIgO/oR0iHs9npwAo6G2n5flunVqXsjDSEEQ==", null));
                    }
                } catch (Exception unused) {
                }
            }
        } else {
            ((C1429213Yf) awS69S0210000_29_I1.l1).LIZ(Unit.LIZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS69S0210000_29_I1 awS69S0210000_29_I1, Object obj) {
        if (awS69S0210000_29_I1.z2) {
            1S6L r1 = (1S6L) awS69S0210000_29_I1.l0;
            Context context = (Context) awS69S0210000_29_I1.l1;
            r1.getClass();
            1S6L.LIZJ(context);
        } else {
            IIMErrorUtils.LIZ.getClass();
            IIMErrorUtils iIMErrorUtilsLIZ = 0LCe.LIZ();
            if (iIMErrorUtilsLIZ != null) {
                iIMErrorUtilsLIZ.LIZ((Context) awS69S0210000_29_I1.l1);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS69S0210000_29_I1 awS69S0210000_29_I1, Object obj) {
        if (awS69S0210000_29_I1.z2) {
            C1666914Rq.LIZ(((BaseLoginMethod) awS69S0210000_29_I1.l0).getUid());
            IOneClickLoginService iOneClickLoginService = (IOneClickLoginService) PluggableExtentionKt.pluggableSpi$default(IOneClickLoginService.class, false, false, false, 14, (Object) null);
            if (iOneClickLoginService != null) {
                iOneClickLoginService.LJI(((BaseLoginMethod) awS69S0210000_29_I1.l0).getUid());
            }
        }
        ((LoginMethodListFragment) awS69S0210000_29_I1.l1).zZ();
        02LM activity = ((LoginMethodListFragment) awS69S0210000_29_I1.l1).getActivity();
        if (activity != null) {
            10PV.LIZIZ(activity);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS69S0210000_29_I1 awS69S0210000_29_I1, Object obj) {
        ((12Vz) obj).LJI(2131841628, new AwS69S0210000_29_I1(awS69S0210000_29_I1.z2, (BaseLoginMethod) awS69S0210000_29_I1.l0, (LoginMethodListFragment) awS69S0210000_29_I1.l1, 8));
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case Http2.TYPE_GOAWAY /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case BdTuring.TYPE_EMAIL /* 11 */:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return invoke$13(this, obj);
            default:
                return null;
        }
    }
}
