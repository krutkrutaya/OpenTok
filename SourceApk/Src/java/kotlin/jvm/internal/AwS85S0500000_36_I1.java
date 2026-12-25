package kotlin.jvm.internal;

import X.02y4;
import X.04jJ;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0gHv;
import X.AbstractC213651K6j;
import X.C02zD;
import X.C03KJ;
import X.C1K79;
import X.C1K7B;
import X.C1K8X;
import X.C210281JxE;
import X.C211841Jzk;
import X.C213661K6k;
import X.C240491LBp;
import android.content.Context;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAgeVerifySchema;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS85S0500000_36_I1 extends C02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS85S0500000_36_I1(C1K8X c1k8x, C1K8X<C211841Jzk> c1k8x2, C03KJ<String> c03kj, AbstractC213651K6j abstractC213651K6j, C1K79 c1k79, C210281JxE c210281JxE) {
        super(1);
        this.$t = c210281JxE;
        this.l0 = c1k8x;
        this.l1 = c1k8x2;
        this.l2 = c03kj;
        this.l3 = abstractC213651K6j;
        this.l4 = c1k79;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS85S0500000_36_I1(DataChannel dataChannel, DataChannel dataChannel2, Long l, Long l2, Context context, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.l0 = dataChannel;
        this.l1 = dataChannel2;
        this.l2 = l;
        this.l3 = l2;
        this.l4 = context;
    }

    public static final Object invoke$0(AwS85S0500000_36_I1 awS85S0500000_36_I1, Object obj) {
        DataChannel dataChannel = (DataChannel) awS85S0500000_36_I1.l0;
        Long l = (Long) awS85S0500000_36_I1.l1;
        Long l2 = (Long) awS85S0500000_36_I1.l2;
        0H0z r2 = 0H0y.LIZ("livesdk_age_verification_popup_click");
        r2.LJJI(dataChannel);
        r2.LJJIIZ("confirm", "button_type");
        C240491LBp.LIZ(r2, dataChannel, l, l2);
        r2.LIZ();
        Context context = (Context) awS85S0500000_36_I1.l3;
        String value = LiveAgeVerifySchema.INSTANCE.getValue();
        if (value.length() == 0) {
            0gHv.LIZJ("ageAppeal.open", "schema empty, skip open");
        } else {
            String string = 0H7a.LJJLIIIIJ(UriProtector.parse(value), "object_type", "133").toString();
            IActionHandlerService iActionHandlerServiceLIZJ = 04jJ.LIZJ(IActionHandlerService.class);
            boolean z = iActionHandlerServiceLIZJ != null && iActionHandlerServiceLIZJ.handle(context, string);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handled=");
            sbLIZ.append(z);
            sbLIZ.append(" schema=");
            sbLIZ.append(string);
            0gHv.LIZIZ("ageAppeal.open", 02y4.LIZIZ(sbLIZ));
        }
        ((Function0) awS85S0500000_36_I1.l4).invoke();
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [T, java.lang.String] */
    public static final Object invoke$1(AwS85S0500000_36_I1 awS85S0500000_36_I1, Object obj) {
        C1K7B c1k7b;
        ?? r6 = (String) obj;
        if (((C1K8X) awS85S0500000_36_I1.l0).LIZIZ()) {
            ((C03KJ) awS85S0500000_36_I1.l1).element = r6;
            if (!Intrinsics.LJI((AbstractC213651K6j) awS85S0500000_36_I1.l2, C213661K6k.LIZ) && (c1k7b = ((C1K79) awS85S0500000_36_I1.l3).LJIJJ) != null) {
                c1k7b.LJIILIIL(c1k7b.LLJJL.get(), new AwS16S1100100_36_I1(c1k7b, ((C210281JxE) awS85S0500000_36_I1.l4).LIZLLL, (String) r6, 1));
            }
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
