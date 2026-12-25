package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.00AG;
import X.02zD;
import X.C145380srC;
import X.InterfaceC142560sme;
import android.content.res.Resources;
import com.ss.android.ugc.aweme.relation.ffp.nearby.ui.WaitingAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS0S0213000_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i3;
    public int i4;
    public int i5;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S0213000_24_I1(InterfaceC142560sme interfaceC142560sme, InterfaceC142560sme interfaceC142560sme2, boolean z, Function1<? super Boolean, Unit> function1, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.l0 = interfaceC142560sme;
        this.z2 = interfaceC142560sme2;
        this.l1 = z;
        this.i3 = function1;
        this.i4 = i;
        this.i5 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S0213000_24_I1(WaitingAssem waitingAssem, int i, boolean z, 00AG r6, int i2, int i3, int i4) {
        super(2);
        this.$t = i4;
        this.l0 = waitingAssem;
        this.i3 = i;
        this.z2 = z;
        this.l1 = r6;
        this.i4 = i2;
        this.i5 = i3;
    }

    public static final Object invoke$0(AwS0S0213000_24_I1 awS0S0213000_24_I1, Object obj, Object obj2) throws Resources.NotFoundException {
        ((Number) obj2).intValue();
        WaitingAssem waitingAssem = (WaitingAssem) awS0S0213000_24_I1.l0;
        int i = awS0S0213000_24_I1.i3;
        boolean z = awS0S0213000_24_I1.z2;
        00AG r6 = (00AG) awS0S0213000_24_I1.l1;
        waitingAssem.mt(i, 009i.LIZ(awS0S0213000_24_I1.i4 | 1), awS0S0213000_24_I1.i5, (009b) obj, r6, z);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S0213000_24_I1 awS0S0213000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C145380srC.LIZ((InterfaceC142560sme) awS0S0213000_24_I1.l0, awS0S0213000_24_I1.z2, (Function1) awS0S0213000_24_I1.l1, awS0S0213000_24_I1.i3, awS0S0213000_24_I1.i4, (009b) obj, 009i.LIZ(awS0S0213000_24_I1.i5 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS0S0213000_24_I1 awS0S0213000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C145380srC.LIZ((InterfaceC142560sme) awS0S0213000_24_I1.l0, awS0S0213000_24_I1.z2, (Function1) awS0S0213000_24_I1.l1, awS0S0213000_24_I1.i3, awS0S0213000_24_I1.i4, (009b) obj, 009i.LIZ(awS0S0213000_24_I1.i5 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS0S0213000_24_I1 awS0S0213000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C145380srC.LIZ((InterfaceC142560sme) awS0S0213000_24_I1.l0, awS0S0213000_24_I1.z2, (Function1) awS0S0213000_24_I1.l1, awS0S0213000_24_I1.i3, awS0S0213000_24_I1.i4, (009b) obj, 009i.LIZ(awS0S0213000_24_I1.i5 | 1));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            default:
                return null;
        }
    }
}
