package kotlin.jvm.internal;

import X.C02zD;
import X.C105230m4g;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS26S1201000_21_I1 extends C02zD implements Function0 {
    public final int $t;
    public int i3;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS26S1201000_21_I1(int i, Context context, Bundle bundle, String str, int i2) {
        super(0);
        this.$t = i2;
        this.s0 = str;
        this.l1 = bundle;
        this.i3 = i;
        this.l2 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS26S1201000_21_I1(int i, Context context, String str, Function0 function0, int i2) {
        super(0);
        this.$t = i2;
        this.l1 = function0;
        this.l2 = context;
        this.s0 = str;
        this.i3 = i;
    }

    public static final Object invoke$0(AwS26S1201000_21_I1 awS26S1201000_21_I1) {
        C105230m4g.LIZIZ(Integer.valueOf(awS26S1201000_21_I1.i3), awS26S1201000_21_I1.s0, ((Bundle) awS26S1201000_21_I1.l1).getString("enterMethod"), new AwS542S0100000_21_I1((Context) awS26S1201000_21_I1.l2, 40));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS26S1201000_21_I1 awS26S1201000_21_I1) {
        Function0 function0 = (Function0) awS26S1201000_21_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((Context) awS26S1201000_21_I1.l2, "//setting/findcontact");
        smartRouteBuildRoute.withParam("enter_from", awS26S1201000_21_I1.s0);
        smartRouteBuildRoute.withParam("is_rec", awS26S1201000_21_I1.i3);
        smartRouteBuildRoute.open();
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
