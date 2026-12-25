package kotlin.jvm.internal;

import X.02zD;
import X.03M1;
import X.03SW;
import X.040A;
import X.040F;
import X.0M7a;
import X.C0vWY;
import X.C0vWZ;
import X.C32220Eoa;
import X.InterfaceC214010veb;
import android.view.View;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS0S2410000_25_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public String s0;
    public String s1;
    public boolean z6;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S2410000_25_I1(Integer num, Long l, String str, InterfaceC214010veb interfaceC214010veb, boolean z, C32220Eoa c32220Eoa, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = num;
        this.l3 = l;
        this.s0 = str;
        this.l4 = interfaceC214010veb;
        this.z6 = z;
        this.l5 = c32220Eoa;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS0S2410000_25_I1 awS0S2410000_25_I1, Object obj) {
        View view = (View) obj;
        if (((Integer) awS0S2410000_25_I1.l2) != null && (((Long) awS0S2410000_25_I1.l3) != null || awS0S2410000_25_I1.s0 != null)) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0vWZ(awS0S2410000_25_I1.z6, view, (Long) awS0S2410000_25_I1.l3, awS0S2410000_25_I1.s0, (Integer) awS0S2410000_25_I1.l2, (C32220Eoa) awS0S2410000_25_I1.l5, awS0S2410000_25_I1.s1, null), 3);
            ((InterfaceC214010veb) awS0S2410000_25_I1.l4).LJIIL(0M7a.FAV_STICKER, null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S2410000_25_I1 awS0S2410000_25_I1, Object obj) {
        View view = (View) obj;
        if (((Integer) awS0S2410000_25_I1.l2) != null && (((Long) awS0S2410000_25_I1.l3) != null || awS0S2410000_25_I1.s0 != null)) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0vWY(awS0S2410000_25_I1.z6, view, (Long) awS0S2410000_25_I1.l3, awS0S2410000_25_I1.s0, (Integer) awS0S2410000_25_I1.l2, (C32220Eoa) awS0S2410000_25_I1.l5, awS0S2410000_25_I1.s1, null), 3);
            ((InterfaceC214010veb) awS0S2410000_25_I1.l4).LJIIL(0M7a.FAV_STICKER, null);
        }
        return Unit.LIZ;
    }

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
