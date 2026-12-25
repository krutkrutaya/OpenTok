package kotlin.jvm.internal;

import X.008u;
import X.0098;
import X.009M;
import X.009V;
import X.009b;
import X.009f;
import X.009i;
import X.00AA;
import X.00AG;
import X.00Aq;
import X.00tO;
import X.00y0;
import X.014h;
import X.014k;
import X.01XE;
import X.023c;
import X.023m;
import X.02eX;
import X.02ef;
import X.02zD;
import X.0304;
import X.1diK;
import X.C0tV6;
import X.C146350ssl;
import com.ss.android.ugc.aweme.im.push.api.alerttone.model.AlertToneValueItem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import o0.h;
import q2.g;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS0S1411000_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i6;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;
    public boolean z5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S1411000_24_I1(List list, List<AlertToneValueItem> list2, int i, boolean z, 023m r7, 023m r8, Function1<? super AlertToneValueItem, Unit> function1, String str) {
        super(2);
        this.$t = str;
        this.l1 = list;
        this.i6 = list2;
        this.z5 = i;
        this.l2 = z;
        this.l3 = r7;
        this.l4 = r8;
        this.s0 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S1411000_24_I1(boolean z, boolean z2, Function1<? super Boolean, Unit> function1, String str, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03, int i) {
        super(2);
        this.$t = i;
        this.z5 = z;
        this.l1 = z2;
        this.s0 = function1;
        this.l2 = str;
        this.l3 = function0;
        this.l4 = function02;
        this.i6 = function03;
    }

    public static final Object invoke$0(AwS0S1411000_24_I1 awS0S1411000_24_I1, Object obj, Object obj2) {
        00AG r1;
        009b r15 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r15.LJIJJLI()) {
            r15.LJIL();
        } else {
            List list = (List) awS0S1411000_24_I1.l1;
            int i = awS0S1411000_24_I1.i6;
            boolean z = awS0S1411000_24_I1.z5;
            023m r5 = (023m) awS0S1411000_24_I1.l2;
            023m r4 = (023m) awS0S1411000_24_I1.l3;
            Function1 function1 = (Function1) awS0S1411000_24_I1.l4;
            String str = awS0S1411000_24_I1.s0;
            boolean z2 = false;
            int i2 = 0;
            for (Object obj3 : list) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                AlertToneValueItem alertToneValueItem = (AlertToneValueItem) obj3;
                r15.LJJIJL(688241920);
                if (i2 == i && z) {
                    01XE r10 = 00AG.LIZ;
                    r15.LJJIJL(-1633490746);
                    Object objLJIIJ = r15.LJIIJ();
                    009b.LIZ.getClass();
                    if (objLJIIJ == 009V.LIZIZ) {
                        objLJIIJ = new AwS365S0200000_24_I1(r5, r4, 42);
                        r15.LJIIZILJ(objLJIIJ);
                    }
                    r15.LIZJ();
                    r1 = 00Aq.LIZ(r10, (Function1) objLJIIJ);
                } else {
                    r1 = 00AG.LIZ;
                }
                r15.LIZJ();
                014k.LIZ.getClass();
                00y0 r11 = h.LIZLLL(014h.LIZIZ, z2);
                int iLIZ = 009M.LIZ(r15);
                023c r102 = r15.LJIIL();
                00AG r2 = 00AA.LIZLLL(r15, r1);
                g.LLILL.getClass();
                02ef r12 = g.a.LIZIZ;
                if (!(r15.LJJII() instanceof 0098)) {
                    009M.LIZIZ();
                    throw null;
                }
                r15.LJIILIIL();
                if (r15.LJIILL()) {
                    r15.LJIIJJI(r12);
                } else {
                    r15.LJII();
                }
                009f.LIZ(r15, r11, g.a.LJFF);
                009f.LIZ(r15, r102, g.a.LJ);
                02eX r103 = g.a.LJI;
                if (r15.LJIILL() || !Intrinsics.LJI(r15.LJIIJ(), Integer.valueOf(iLIZ))) {
                    r15.LJIIZILJ(Integer.valueOf(iLIZ));
                    r15.LIZIZ(Integer.valueOf(iLIZ), r103);
                }
                009f.LIZ(r15, r2, g.a.LIZLLL);
                008u.LIZ(C0tV6.LIZ.LIZJ(1diK.LIZ), 00tO.LIZJ(-727281525, new AwS129S1200000_24_I1(alertToneValueItem, (AlertToneValueItem) function1, (Function1<? super AlertToneValueItem, Unit>) str, (String) 2), r15), r15, 56);
                r15.LJJI();
                i2 = i3;
                z2 = false;
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S1411000_24_I1 awS0S1411000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C146350ssl.LIZ(awS0S1411000_24_I1.z5, (Function1) awS0S1411000_24_I1.l1, awS0S1411000_24_I1.s0, (Function0) awS0S1411000_24_I1.l2, (Function0) awS0S1411000_24_I1.l3, (Function0) awS0S1411000_24_I1.l4, (009b) obj, 009i.LIZ(awS0S1411000_24_I1.i6 | 1));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
