package kotlin.jvm.internal;

import X.02zD;
import X.038Y;
import X.05Kr;
import X.0BMC;
import X.1DNX;
import X.C102740ChS;
import X.C1H4V;
import X.C246031G0n;
import X.C246311G1p;
import X.C246371G1v;
import android.content.Context;
import com.bytedance.pipo.verify.base.model.response.AlertMsg;
import com.bytedance.pipo.verify.base.model.response.PopupContent;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS22S0600000_34_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS22S0600000_34_I1(0BMC r3, 0BMC r4, Function0<Unit> function0, Function0<Unit> function02, C1H4V c1h4v, 05Kr r8, 1DNX r9) {
        super(0);
        this.$t = r9;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = function0;
        this.l3 = function02;
        this.l4 = c1h4v;
        this.l5 = r8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS22S0600000_34_I1(Context context, Context context2, AlertMsg alertMsg, C246031G0n c246031G0n, Function0<Unit> function0, 038Y<? super Integer, ? super Integer, ? super String, Unit> r8, Function1<? super String, Unit> function1) {
        super(0);
        this.$t = function1;
        this.l0 = context;
        this.l1 = context2;
        this.l2 = alertMsg;
        this.l3 = c246031G0n;
        this.l4 = function0;
        this.l5 = r8;
    }

    public static final Object invoke$0(AwS22S0600000_34_I1 awS22S0600000_34_I1) {
        String str;
        String str2;
        C246371G1v c246371G1v = C246371G1v.LIZ;
        Context context = (Context) awS22S0600000_34_I1.l0;
        AlertMsg alertMsg = (AlertMsg) awS22S0600000_34_I1.l1;
        ArrayList arrayList = null;
        if (alertMsg != null) {
            str = alertMsg.title;
            str2 = alertMsg.content;
            List<PopupContent> list = alertMsg.button;
            if (list != null) {
                arrayList = new ArrayList();
                for (Object obj : list) {
                    if (Intrinsics.LJI(((PopupContent) obj).type, "button")) {
                        arrayList.add(obj);
                    }
                }
            }
        } else {
            str = null;
            str2 = null;
        }
        C246371G1v c246371G1v2 = C246371G1v.LIZ;
        C246031G0n c246031G0n = (C246031G0n) awS22S0600000_34_I1.l2;
        c246371G1v2.getClass();
        ArrayList arrayList2 = new ArrayList();
        C246311G1p.LIZLLL(new AwS406S0200000_34_I1(c246031G0n, (C246031G0n) arrayList2, (List<Pair<String, String>>) 44));
        Function0 function0 = (Function0) awS22S0600000_34_I1.l3;
        038Y r11 = (038Y) awS22S0600000_34_I1.l4;
        Function1 function1 = (Function1) awS22S0600000_34_I1.l5;
        c246371G1v.getClass();
        C246371G1v.LIZIZ(context, str, str2, arrayList, arrayList2, function0, r11, function1);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS22S0600000_34_I1 awS22S0600000_34_I1) {
        boolean z;
        if (((0BMC) awS22S0600000_34_I1.l0) != null || ((Function0) awS22S0600000_34_I1.l1) != null || ((Function0) awS22S0600000_34_I1.l2) != null) {
            ((C1H4V) awS22S0600000_34_I1.l3).LJIIIIZZ();
        }
        0BMC r2 = (0BMC) awS22S0600000_34_I1.l0;
        if (r2 != null) {
            C1H4V c1h4v = (C1H4V) awS22S0600000_34_I1.l3;
            1DNX r0 = (1DNX) awS22S0600000_34_I1.l5;
            c1h4v.getClass();
            C1H4V.LIZJ(r0, r2);
        }
        if (((05Kr) awS22S0600000_34_I1.l4).element) {
            ((C1H4V) awS22S0600000_34_I1.l3).LIZ();
        } else if (((Function0) awS22S0600000_34_I1.l1) != null) {
            C1H4V c1h4v2 = (C1H4V) awS22S0600000_34_I1.l3;
            synchronized (c1h4v2.LIZJ) {
                z = c1h4v2.LIZLLL.LJIIIIZZ;
            }
            if (!z) {
                C102740ChS.LJIIJ("[InspirationPrerender] worker_exit_cold_fallback");
                ((Function0) awS22S0600000_34_I1.l1).invoke();
            }
        }
        Function0 function0 = (Function0) awS22S0600000_34_I1.l2;
        if (function0 != null) {
            function0.invoke();
        }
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
