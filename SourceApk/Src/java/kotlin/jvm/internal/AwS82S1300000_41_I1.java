package kotlin.jvm.internal;

import X.02zD;
import X.10ke;
import X.12Vz;
import X.1OMu;
import X.C1TnS;
import X.C287261Tsa;
import X.C287281Tsc;
import X.C287371Tsl;
import X.C287391Tsn;
import X.C287421Tsq;
import X.C289605Kr;
import X.C304881Ufu;
import X.EnumC288061Tts;
import X.InterfaceC289681TwU;
import android.content.Context;
import com.bytedance.android.livesdk.broadcast.decoration.vm.TemplateUsageHandler;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS82S1300000_41_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS82S1300000_41_I1(10ke r3, 1OMu r4, String str, C287371Tsl c287371Tsl, int i) {
        super(1);
        this.$t = i;
        this.l1 = r3;
        this.l2 = r4;
        this.s0 = str;
        this.l3 = c287371Tsl;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS82S1300000_41_I1(C1TnS c1TnS, C1TnS c1TnS2, String str, List<String> list, C287371Tsl c287371Tsl) {
        super(1);
        this.$t = c287371Tsl;
        this.l1 = c1TnS;
        this.s0 = c1TnS2;
        this.l2 = str;
        this.l3 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS82S1300000_41_I1(InterfaceC289681TwU interfaceC289681TwU, EnumC288061Tts enumC288061Tts, String str, TemplateUsageHandler templateUsageHandler, int i) {
        super(1);
        this.$t = i;
        this.l1 = interfaceC289681TwU;
        this.l2 = enumC288061Tts;
        this.s0 = str;
        this.l3 = templateUsageHandler;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS82S1300000_41_I1(Context context, C289605Kr c289605Kr, String str, C304881Ufu c304881Ufu, int i) {
        super(1);
        this.$t = i;
        this.l1 = context;
        this.l2 = c289605Kr;
        this.s0 = str;
        this.l3 = c304881Ufu;
    }

    public static final Object invoke$0(AwS82S1300000_41_I1 awS82S1300000_41_I1, Object obj) {
        String strLJ;
        C287391Tsn c287391Tsn = (C287391Tsn) obj;
        c287391Tsn.LIZIZ((10ke) awS82S1300000_41_I1.l1);
        c287391Tsn.LIZJ((1OMu) awS82S1300000_41_I1.l2, "src");
        if (!c287391Tsn.LIZLLL.containsKey("src") && !c287391Tsn.LJFF.containsKey("src")) {
            c287391Tsn.LIZLLL.put("src", "");
        }
        String str = awS82S1300000_41_I1.s0;
        if (str != null) {
            C287371Tsl c287371Tsl = (C287371Tsl) awS82S1300000_41_I1.l3;
            Map<String, String> map = C287421Tsq.LIZIZ;
            strLJ = C287261Tsa.LJ(str, "fit", C287421Tsq.LIZIZ, "fit_center", c287371Tsl.LJ, c287371Tsl.LJFF);
        } else {
            strLJ = null;
        }
        c287391Tsn.LJ(strLJ, "scale_type");
        c287391Tsn.LJI("fit_center", "scale_type");
        c287391Tsn.LJIIIZ = ((C287371Tsl) awS82S1300000_41_I1.l3).LIZIZ();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS82S1300000_41_I1 awS82S1300000_41_I1, Object obj) {
        12Vz r7 = (12Vz) obj;
        r7.LIZLLL(2, ((Context) awS82S1300000_41_I1.l1).getString(2131829035), new AwS95S1200000_41_I1((C289605Kr) awS82S1300000_41_I1.l2, awS82S1300000_41_I1.s0, (C304881Ufu) awS82S1300000_41_I1.l3, 1));
        r7.LIZLLL(1, ((Context) awS82S1300000_41_I1.l1).getString(2131829037), new AwS125S1100000_41_I1(awS82S1300000_41_I1.s0, (C289605Kr) awS82S1300000_41_I1.l2, 1));
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS82S1300000_41_I1 r3, java.lang.Object r4) {
        /*
            X.1Ttd r4 = (X.C287911Ttd) r4
            int r1 = r4.LIZIZ
            java.lang.Object r0 = r3.l1
            X.1TwU r0 = (X.InterfaceC289681TwU) r0
            int r0 = r0.LIZIZ()
            if (r1 != r0) goto L47
            int r1 = r4.LIZJ
            java.lang.Object r0 = r3.l1
            X.1TwU r0 = (X.InterfaceC289681TwU) r0
            int r0 = r0.LJIIL()
            if (r1 != r0) goto L47
            java.util.Map<X.1Tts, X.1Ttr<?>> r1 = r4.LJIIIIZZ
            java.lang.Object r0 = r3.l2
            X.1Tts r0 = (X.EnumC288061Tts) r0
            java.lang.Object r2 = r1.get(r0)
            X.1Ttr r2 = (X.C288051Ttr) r2
            if (r2 == 0) goto L45
            java.lang.Object r0 = r3.l3
            com.bytedance.android.livesdk.broadcast.decoration.vm.TemplateUsageHandler r0 = (com.bytedance.android.livesdk.broadcast.decoration.vm.TemplateUsageHandler) r0
            r0.getClass()
            X.1Tue<DATA> r1 = r2.LIZ
            DATA r0 = r2.LIZIZ
            java.lang.String r1 = r1.LJJI(r0)
        L37:
            java.lang.String r0 = r3.s0
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L47
            r0 = 1
        L40:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L45:
            r1 = 0
            goto L37
        L47:
            r0 = 0
            goto L40
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS82S1300000_41_I1.invoke$2(kotlin.jvm.internal.AwS82S1300000_41_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$3(AwS82S1300000_41_I1 awS82S1300000_41_I1, Object obj) {
        C287391Tsn c287391Tsn = (C287391Tsn) obj;
        for (Map.Entry<String, Object> entry : C287281Tsc.LIZ(((C1TnS) awS82S1300000_41_I1.l1).LIZ, awS82S1300000_41_I1.s0).entrySet()) {
            c287391Tsn.LIZJ(entry.getValue(), entry.getKey());
        }
        List list = (List) awS82S1300000_41_I1.l2;
        C287371Tsl c287371Tsl = (C287371Tsl) awS82S1300000_41_I1.l3;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            Object objInvoke = c287371Tsl.LIZJ.invoke(it2.next(), c287371Tsl.LIZIZ);
            if (objInvoke != null) {
                arrayList.add(objInvoke);
            }
        }
        c287391Tsn.LJIIIIZZ = arrayList;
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
            case 3:
                return invoke$3(this, obj);
            default:
                return null;
        }
    }
}
