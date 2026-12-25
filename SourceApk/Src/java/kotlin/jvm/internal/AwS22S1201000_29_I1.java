package kotlin.jvm.internal;

import X.02LM;
import X.02y9;
import X.07LV;
import X.09uT;
import X.0AH0;
import X.0BeG;
import X.0H4b;
import X.0K6x;
import X.0d3b;
import X.12Vz;
import X.C02zD;
import X.C03KJ;
import X.C047M;
import X.C07hC;
import X.C1748314jc;
import X.C1748414jd;
import X.C1794314r2;
import X.EnumC15999141w;
import X.EnumC1748214jb;
import android.app.Activity;
import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.account.oneclicklogin.IOneClickLoginService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS22S1201000_29_I1 extends C02zD implements Function1 {
    public final int $t;
    public int i3;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS22S1201000_29_I1(int i, int i2, String str, Function0<Unit> function0, C1748414jd c1748414jd) {
        super(1);
        this.$t = c1748414jd;
        this.i3 = i;
        this.s0 = i2;
        this.l1 = str;
        this.l2 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS22S1201000_29_I1(02LM r3, String str, int i, EnumC1748214jb enumC1748214jb, int i2) {
        super(1);
        this.$t = i2;
        this.l1 = r3;
        this.s0 = str;
        this.i3 = i;
        this.l2 = enumC1748214jb;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS22S1201000_29_I1(C1794314r2 c1794314r2, String str, View view, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l1 = c1794314r2;
        this.s0 = str;
        this.l2 = view;
        this.i3 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS22S1201000_29_I1(String str, String str2, int i, C03KJ<EnumC15999141w> c03kj, Activity activity) {
        super(1);
        this.$t = activity;
        this.s0 = str;
        this.i3 = str2;
        this.l1 = i;
        this.l2 = c03kj;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$0(AwS22S1201000_29_I1 awS22S1201000_29_I1, Object obj) throws 09uT {
        String str;
        ((0d3b) obj).LIZJ = true;
        0AH0 r0 = 0AH0.LIZ;
        02LM r10 = (02LM) awS22S1201000_29_I1.l1;
        String str2 = awS22S1201000_29_I1.s0;
        int i = awS22S1201000_29_I1.i3;
        EnumC1748214jb enumC1748214jb = (EnumC1748214jb) awS22S1201000_29_I1.l2;
        r0.getClass();
        int i2 = C1748314jc.LIZ[enumC1748214jb.ordinal()];
        if (i2 == 1) {
            str = "email";
        } else {
            if (i2 != 2) {
                throw new 09uT();
            }
            str = "phone";
        }
        C047M.LJIIZILJ("verify_pii_page_click", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", str2), new Pair("enter_method", "normal"), new Pair("show_index", String.valueOf(i)), new Pair("click", "update"), new Pair("verify_type", str), new Pair("status", "1")}));
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(0BeG.LIZ(r10), "//account/setting/self");
        smartRouteBuildRoute.withParam("IS_ACCOUNT_INFO", true);
        smartRouteBuildRoute.withParam("enter_method", "normal");
        smartRouteBuildRoute.withParam("enter_from", str2);
        smartRouteBuildRoute.withParam("is_from_prompt", true);
        smartRouteBuildRoute.open();
        0AH0.LIZJ(enumC1748214jb);
        C07hC.LIZIZ.LJIIIZ().LJJIII("94", "negative", false);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS22S1201000_29_I1 awS22S1201000_29_I1, Object obj) {
        12Vz r7 = (12Vz) obj;
        r7.LJFF = true;
        r7.LJI(awS22S1201000_29_I1.i3, new AwS83S1200000_29_I1(awS22S1201000_29_I1.s0, (String) awS22S1201000_29_I1.l1, (Function0<Unit>) awS22S1201000_29_I1.l2, (C1748414jd) 11));
        r7.LJIIIIZZ(2131831964, new AwS550S0100000_29_I1((C1748414jd) awS22S1201000_29_I1.l2, 425));
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$2(AwS22S1201000_29_I1 awS22S1201000_29_I1, Object obj) {
        0H4b.LJIJJLI(awS22S1201000_29_I1.i3, awS22S1201000_29_I1.s0, true);
        ((IOneClickLoginService) ServiceManager.get().getService(IOneClickLoginService.class)).LJIILL(false, (EnumC15999141w) ((C03KJ) awS22S1201000_29_I1.l1).element, awS22S1201000_29_I1.s0, "popup", AFwS138S0000000_10_I1.get$arr$(62), new AwS538S0100000_17_I1((Activity) awS22S1201000_29_I1.l2, 491));
        07LV r4 = C07hC.LIZIZ.LJIIIZ();
        String str = awS22S1201000_29_I1.s0;
        if (r4.LJIJJ()) {
            0K6x.LIZ.getClass();
            r4.LJJIJ("91", 0K6x.LIZJ(str), "oneClickLogin_promptModal_save_androidCTA", true);
        } else {
            r4.LJJIII("91", "oneClickLogin_promptModal_save_androidCTA", true);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS22S1201000_29_I1 awS22S1201000_29_I1, Object obj) {
        C1794314r2 c1794314r2 = (C1794314r2) awS22S1201000_29_I1.l1;
        String str = awS22S1201000_29_I1.s0;
        c1794314r2.getClass();
        C1794314r2.LJJIL(1, str);
        ((C1794314r2) awS22S1201000_29_I1.l1).LJJIJL(awS22S1201000_29_I1.i3, (View) awS22S1201000_29_I1.l2);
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
            default:
                return null;
        }
    }
}
