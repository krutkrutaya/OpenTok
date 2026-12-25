package kotlin.jvm.internal;

import X.00X3;
import X.02zD;
import X.02zH;
import X.08S5;
import X.08SA;
import X.0Oki;
import X.0OyA;
import X.0QXL;
import X.1LQl;
import X.1LQo;
import X.C09h3;
import X.C312361Ury;
import android.content.Context;
import android.content.DialogInterface;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS12S1210000_41_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS12S1210000_41_I1(boolean z, boolean z2, C312361Ury c312361Ury, String str, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.z3 = z;
        this.l1 = z2;
        this.s0 = c312361Ury;
        this.l2 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS12S1210000_41_I1(boolean z, boolean z2, C312361Ury c312361Ury, String str, Function1<? super String, Unit> function1) {
        super(0);
        this.$t = function1;
        this.z3 = z;
        this.l1 = z2;
        this.s0 = c312361Ury;
        this.l2 = str;
    }

    public static final Object invoke$0(AwS12S1210000_41_I1 awS12S1210000_41_I1) {
        if (!awS12S1210000_41_I1.z3) {
            ((C312361Ury) awS12S1210000_41_I1.l1).LJJIJIIJI();
            C312361Ury c312361Ury = (C312361Ury) awS12S1210000_41_I1.l1;
            String str = awS12S1210000_41_I1.s0;
            Function1 function1 = (Function1) awS12S1210000_41_I1.l2;
            Context context = c312361Ury.LLJJLIIIJLLLLLLLZ;
            if (context != null) {
                1LQl r1 = new 1LQl(context, false, str, new 1LQo(function1), (Long) null, (String) null, (String) null);
                r1.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: X.1Urn
                    @Override // android.content.DialogInterface.OnDismissListener
                    public final void onDismiss(DialogInterface dialogInterface) {
                    }
                });
                r1.show();
                0Oki.LIZIZ(r1);
                PopupMonitorServiceImpl.LJJJIL(r1);
                0QXL.LIZ(r1);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS12S1210000_41_I1 awS12S1210000_41_I1) {
        if (!awS12S1210000_41_I1.z3) {
            ((C312361Ury) awS12S1210000_41_I1.l1).LJJIJIIJI();
            C312361Ury c312361Ury = (C312361Ury) awS12S1210000_41_I1.l1;
            c312361Ury.getClass();
            c312361Ury.LJIJI(C09h3.BACK, null, null);
            02zH r0 = 08S5.LIZLLL;
            08S5 r02 = 08SA.LIZ();
            String str = awS12S1210000_41_I1.s0;
            if (str != null) {
                00X3 r03 = r02.LIZ;
                if (r03 != null) {
                    r03.LJ(str);
                }
            } else {
                r02.getClass();
            }
            C312361Ury c312361Ury2 = (C312361Ury) awS12S1210000_41_I1.l1;
            if (c312361Ury2.LLJZ != null) {
                ((Function0) awS12S1210000_41_I1.l2).invoke();
                0OyA r1 = c312361Ury2.LLJLLIL;
                if (r1 != null) {
                    r1.LJJL = false;
                    r1.LJIL();
                }
            }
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
