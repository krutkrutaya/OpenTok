package kotlin.jvm.internal;

import X.02zD;
import X.09uT;
import X.0Sdr;
import X.0eJZ;
import X.0eJa;
import X.0eJb;
import X.C0NZ8;
import X.C16UY;
import X.C17AJ;
import X.C1869816Uc;
import X.C1870116Uf;
import X.C37980Nc6;
import X.InterfaceC1870216Ug;
import android.view.View;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AwS23S2200000_30_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS23S2200000_30_I1(0Sdr r3, C37980Nc6 c37980Nc6, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = r3;
        this.l3 = c37980Nc6;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS23S2200000_30_I1(View view, C17AJ c17aj, String str, int i) {
        super(1);
        this.$t = i;
        this.l2 = c17aj;
        this.s0 = str;
        this.l3 = view;
        this.s1 = "live_products";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS23S2200000_30_I1(View view, C17AJ c17aj, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l2 = c17aj;
        this.l3 = view;
        this.s1 = str2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$0(AwS23S2200000_30_I1 awS23S2200000_30_I1, Object obj) throws 09uT {
        0eJb r8 = (0eJZ) obj;
        if (r8 instanceof 0eJb) {
            InterfaceC1870216Ug interfaceC1870216Ug = (InterfaceC1870216Ug) r8.LIZ;
            if (interfaceC1870216Ug instanceof C1869816Uc) {
                0Sdr r5 = (0Sdr) awS23S2200000_30_I1.l2;
                C0NZ8 c0nz8LIZJ = C16UY.LIZJ(interfaceC1870216Ug);
                C1870116Uf c1870116Uf = new C1870116Uf();
                C37980Nc6 c37980Nc6 = (C37980Nc6) awS23S2200000_30_I1.l3;
                String str = awS23S2200000_30_I1.s0;
                String str2 = awS23S2200000_30_I1.s1;
                c1870116Uf.LIZLLL = c37980Nc6.LJ;
                c1870116Uf.LIZIZ = str;
                c1870116Uf.LIZ = str2;
                c1870116Uf.LJ = ((C1869816Uc) interfaceC1870216Ug).LIZJ;
                r5.LJIIIIZZ(c0nz8LIZJ, c1870116Uf);
            } else {
                0Sdr r52 = (0Sdr) awS23S2200000_30_I1.l2;
                C0NZ8 c0nz8LIZJ2 = C16UY.LIZJ(interfaceC1870216Ug);
                C1870116Uf c1870116Uf2 = new C1870116Uf();
                C37980Nc6 c37980Nc62 = (C37980Nc6) awS23S2200000_30_I1.l3;
                String str3 = awS23S2200000_30_I1.s0;
                String str4 = awS23S2200000_30_I1.s1;
                c1870116Uf2.LIZLLL = c37980Nc62.LJ;
                c1870116Uf2.LIZIZ = str3;
                c1870116Uf2.LIZ = str4;
                r52.LJIIIIZZ(c0nz8LIZJ2, c1870116Uf2);
            }
        } else {
            if (!(r8 instanceof 0eJa)) {
                throw new 09uT();
            }
            0Sdr r53 = (0Sdr) awS23S2200000_30_I1.l2;
            C0NZ8 c0nz8LIZIZ = C16UY.LIZIZ(((0eJa) r8).LIZ);
            C1870116Uf c1870116Uf3 = new C1870116Uf();
            C37980Nc6 c37980Nc63 = (C37980Nc6) awS23S2200000_30_I1.l3;
            String str5 = awS23S2200000_30_I1.s0;
            String str6 = awS23S2200000_30_I1.s1;
            c1870116Uf3.LIZLLL = c37980Nc63.LJ;
            c1870116Uf3.LIZIZ = str5;
            c1870116Uf3.LIZ = str6;
            r53.LJIIIIZZ(c0nz8LIZIZ, c1870116Uf3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS23S2200000_30_I1 awS23S2200000_30_I1, Object obj) {
        Map map = (Map) obj;
        C17AJ c17aj = (C17AJ) awS23S2200000_30_I1.l2;
        String str = awS23S2200000_30_I1.s0;
        c17aj.getClass();
        C17AJ.LIZJ(str, "click_area", map);
        C17AJ c17aj2 = (C17AJ) awS23S2200000_30_I1.l2;
        View view = (View) awS23S2200000_30_I1.l3;
        String str2 = awS23S2200000_30_I1.s1;
        String str3 = awS23S2200000_30_I1.s0;
        c17aj2.getClass();
        C17AJ.LIZ(view, C17AJ.LIZIZ(str2, str3), map);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS23S2200000_30_I1 awS23S2200000_30_I1, Object obj) {
        Map map = (Map) obj;
        String str = awS23S2200000_30_I1.s0;
        if (str != null) {
            ((C17AJ) awS23S2200000_30_I1.l2).getClass();
            C17AJ.LIZJ(str, "module_type", map);
        }
        C17AJ c17aj = (C17AJ) awS23S2200000_30_I1.l2;
        View view = (View) awS23S2200000_30_I1.l3;
        String str2 = awS23S2200000_30_I1.s1;
        c17aj.getClass();
        C17AJ.LIZ(view, C17AJ.LIZIZ(str2, null), map);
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
            default:
                return null;
        }
    }
}
