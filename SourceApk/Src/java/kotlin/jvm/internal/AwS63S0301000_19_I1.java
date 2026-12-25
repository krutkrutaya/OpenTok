package kotlin.jvm.internal;

import X.02zD;
import X.C114020gFX;
import X.C153520hHF;
import X.EnumC200260ipX;
import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AwS63S0301000_19_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS63S0301000_19_I1(Activity activity, Activity activity2, int i, Function1<? super Integer, Unit> function1, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = activity;
        this.i3 = activity2;
        this.l1 = i;
        this.l2 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS63S0301000_19_I1(Boolean bool, C153520hHF c153520hHF, AwS509S0100000_19_I1 awS509S0100000_19_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = bool;
        this.l1 = c153520hHF;
        this.i3 = 2;
        this.l2 = awS509S0100000_19_I1;
    }

    public static final Object invoke$0(AwS63S0301000_19_I1 awS63S0301000_19_I1) {
        if ((((Boolean) awS63S0301000_19_I1.l0).booleanValue() ? ((C153520hHF) awS63S0301000_19_I1.l1).LLJJJIL : ((C153520hHF) awS63S0301000_19_I1.l1).LLJJJ) == awS63S0301000_19_I1.i3) {
            ((Function0) awS63S0301000_19_I1.l2).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS63S0301000_19_I1 awS63S0301000_19_I1) {
        Activity activity = (Activity) awS63S0301000_19_I1.l0;
        EnumC200260ipX.LiveResource.checkInstall(activity, "interact", new C114020gFX(activity, awS63S0301000_19_I1.i3, (Function1) awS63S0301000_19_I1.l1, (Function0) awS63S0301000_19_I1.l2));
        return Unit.LIZ;
    }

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
