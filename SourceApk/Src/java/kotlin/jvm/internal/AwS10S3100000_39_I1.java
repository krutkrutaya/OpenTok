package kotlin.jvm.internal;

import X.02zD;
import X.05k0;
import X.0GC6;
import X.0H9d;
import X.1bQW;
import X.1c47;
import X.C1R8R;
import X.C1RH1;
import X.C271951RGx;
import X.C69470AxJ;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.PaymentModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AwS10S3100000_39_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l3;
    public String s0;
    public String s1;
    public String s2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS10S3100000_39_I1(C271951RGx c271951RGx, String str, String str2, String str3, int i) {
        super(1);
        this.$t = i;
        this.l3 = c271951RGx;
        this.s0 = str;
        this.s1 = str2;
        this.s2 = str3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS10S3100000_39_I1(String str, C1RH1 c1rh1, String str2, String str3, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l3 = c1rh1;
        this.s1 = str2;
        this.s2 = str3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS10S3100000_39_I1(String str, String str2, String str3, C1R8R c1r8r, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.s2 = str3;
        this.l3 = c1r8r;
    }

    public static final Object invoke$0(AwS10S3100000_39_I1 awS10S3100000_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        0H9d.LIZ.getClass();
        c69470AxJ.withParam(0H9d.LJIILL, ((C271951RGx) awS10S3100000_39_I1.l3).LIZIZ);
        c69470AxJ.withParam(0H9d.LJIIZILJ, awS10S3100000_39_I1.s0);
        c69470AxJ.withParam(0H9d.LJIILLIIL, awS10S3100000_39_I1.s1);
        c69470AxJ.withParam(0H9d.LJJIJL, awS10S3100000_39_I1.s2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS10S3100000_39_I1 awS10S3100000_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        1c47.LIZ.getClass();
        c69470AxJ.withParam(1c47.LJIIIIZZ, awS10S3100000_39_I1.s0);
        c69470AxJ.withParam(1c47.LJII, awS10S3100000_39_I1.s1);
        c69470AxJ.withParam(1c47.LJI, awS10S3100000_39_I1.s2);
        c69470AxJ.withParam(1c47.LJFF, "js_event");
        c69470AxJ.withParam(1c47.LJIIL, "js_event");
        c69470AxJ.withParam(1c47.LJJLIIIJL, "");
        c69470AxJ.withParam(1c47.LJIIJJI, "");
        c69470AxJ.withParam(1c47.LJIIIZ, ((C1R8R) awS10S3100000_39_I1.l3).LJ);
        c69470AxJ.withParam(1c47.LJJLIIIJ, "");
        c69470AxJ.withParam(1c47.LJJLIIIJJI, Long.valueOf(((C1R8R) awS10S3100000_39_I1.l3).LJI));
        c69470AxJ.withParam(1c47.LJJLIIIJILLIZJL, Long.valueOf(((C1R8R) awS10S3100000_39_I1.l3).LJIIJ));
        c69470AxJ.withParam(1c47.LJJLIIIJJIZ, ((C1R8R) awS10S3100000_39_I1.l3).LJIIIIZZ);
        c69470AxJ.withParam(1c47.LJJIJIL, ((C1R8R) awS10S3100000_39_I1.l3).LIZJ);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS10S3100000_39_I1 awS10S3100000_39_I1, Object obj) {
        PaymentModel paymentModel;
        PaymentModel paymentModel2;
        PaymentModel paymentModel3;
        PaymentModel paymentModel4;
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        1bQW.LIZ.getClass();
        c69470AxJ.withParam(1bQW.LJIIZILJ, awS10S3100000_39_I1.s0);
        05k0 r3 = 1bQW.LJIJ;
        Gson gson = new Gson();
        0GC6 r0 = ((C1RH1) awS10S3100000_39_I1.l3).LJ;
        String str = null;
        c69470AxJ.withParam(r3, GsonProtectorUtils.toJson(gson, (r0 == null || (paymentModel4 = r0.getPaymentModel()) == null) ? null : paymentModel4.nodeStatus));
        05k0 r1 = 1bQW.LJIJJLI;
        0GC6 r02 = ((C1RH1) awS10S3100000_39_I1.l3).LJ;
        c69470AxJ.withParam(r1, (r02 == null || (paymentModel3 = r02.getPaymentModel()) == null) ? null : paymentModel3.paymentId);
        c69470AxJ.withParam(1bQW.LJIJI, Long.valueOf(((C1RH1) awS10S3100000_39_I1.l3).LJ != null ? r0.getPageCount() : -1));
        05k0 r12 = 1bQW.LJIL;
        0GC6 r03 = ((C1RH1) awS10S3100000_39_I1.l3).LJ;
        c69470AxJ.withParam(r12, (r03 == null || (paymentModel2 = r03.getPaymentModel()) == null) ? null : paymentModel2.paymentMethod);
        05k0 r13 = 1bQW.LJJ;
        0GC6 r04 = ((C1RH1) awS10S3100000_39_I1.l3).LJ;
        if (r04 != null && (paymentModel = r04.getPaymentModel()) != null) {
            str = paymentModel.paymentType;
        }
        c69470AxJ.withParam(r13, str);
        c69470AxJ.withParam(1bQW.LJJIJIIJIL, awS10S3100000_39_I1.s1);
        c69470AxJ.withParam(1bQW.LJJIL, awS10S3100000_39_I1.s2);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
