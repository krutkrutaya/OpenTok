package kotlin.jvm.internal;

import X.01X7;
import X.01w1;
import X.02Cj;
import X.02zD;
import X.033M;
import X.03SI;
import X.040A;
import X.040F;
import X.C0f25;
import X.C0fPE;
import X.C0fPF;
import X.C0fPG;
import android.content.Context;
import android.graphics.Bitmap;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS4S0510000_18_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public boolean z5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS4S0510000_18_I1(02Cj r3, 033M r4, boolean z, List list, List list2, 01X7 r8, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.z5 = z;
        this.l2 = list;
        this.l3 = list2;
        this.l4 = r8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS4S0510000_18_I1(C0fPF c0fPF, C0fPF c0fPF2, boolean z, Function1<? super Bitmap, Unit> function1, C0fPG c0fPG, List<String> list, C0fPE c0fPE) {
        super(1);
        this.$t = c0fPE;
        this.l0 = c0fPF;
        this.z5 = c0fPF2;
        this.l1 = z;
        this.l2 = function1;
        this.l3 = c0fPG;
        this.l4 = list;
    }

    public static final Object invoke$0(AwS4S0510000_18_I1 awS4S0510000_18_I1, Object obj) {
        int iLIZ$0 = AwS10S0501000_24_I1.LIZ$0((List) awS4S0510000_18_I1.l2, (List) awS4S0510000_18_I1.l3, ((Number) obj).intValue(), awS4S0510000_18_I1.z5);
        if (iLIZ$0 < 0 || iLIZ$0 >= ((01w1) awS4S0510000_18_I1.l0).LJIILIIL()) {
            ((01X7) awS4S0510000_18_I1.l4).setValue(Boolean.TRUE);
        } else {
            040A.LIZLLL((033M) awS4S0510000_18_I1.l1, (CoroutineContext) null, (040F) null, new C0f25(iLIZ$0, (01w1) awS4S0510000_18_I1.l0, null), 3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS4S0510000_18_I1 awS4S0510000_18_I1, Object obj) {
        String str;
        Bitmap bitmap = (Bitmap) obj;
        C0fPF c0fPF = (C0fPF) awS4S0510000_18_I1.l0;
        c0fPF.LJIIJJI = bitmap;
        if (awS4S0510000_18_I1.z5) {
            ((Function1) awS4S0510000_18_I1.l1).invoke(bitmap);
        } else {
            C0fPG c0fPG = (C0fPG) awS4S0510000_18_I1.l2;
            Context context = c0fPF.LIZJ;
            List list = (List) awS4S0510000_18_I1.l3;
            if (list == null || (str = (String) 03SI.LJJLIIIIJ(list)) == null) {
                str = "";
            }
            c0fPG.LJ(context, str, (C0fPE) awS4S0510000_18_I1.l4, (Function1) awS4S0510000_18_I1.l1);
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
