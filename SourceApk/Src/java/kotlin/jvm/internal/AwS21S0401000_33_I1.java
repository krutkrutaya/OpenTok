package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.03SI;
import X.05Kr;
import X.0bzk;
import X.C156511DJe;
import X.C1DJY;
import X.C1DKB;
import X.C1ECM;
import com.tiktok.raven.data.RavenVm;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS21S0401000_33_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i4;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS21S0401000_33_I1(int i, int i2, RavenVm ravenVm, C1DJY c1djy, List<C1DKB> list, C1DJY c1djy2) {
        super(0);
        this.$t = c1djy2;
        this.i4 = i;
        this.l0 = i2;
        this.l1 = ravenVm;
        this.l2 = c1djy;
        this.l3 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS21S0401000_33_I1(05Kr r3, 05Kr r4, C1ECM c1ecm, 0bzk r6, int i, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = c1ecm;
        this.i4 = r6;
        this.l3 = i;
    }

    public static final Object invoke$0(AwS21S0401000_33_I1 awS21S0401000_33_I1) {
        String strLJJLIIIJLJLI;
        String strLIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("insert merge summary insertStartIndex=");
        sbLIZ.append(awS21S0401000_33_I1.i4);
        sbLIZ.append(" existingBody=");
        sbLIZ.append(RavenVm.Ra3((RavenVm) awS21S0401000_33_I1.l0, ((C1DJY) awS21S0401000_33_I1.l1).LIZ()));
        sbLIZ.append(" insertBody=");
        sbLIZ.append(RavenVm.Ra3((RavenVm) awS21S0401000_33_I1.l0, (List) awS21S0401000_33_I1.l2));
        sbLIZ.append(" mergedBody=");
        sbLIZ.append(RavenVm.Ra3((RavenVm) awS21S0401000_33_I1.l0, ((C1DJY) awS21S0401000_33_I1.l3).LIZ()));
        sbLIZ.append(" mergedLayouts=");
        RavenVm ravenVm = (RavenVm) awS21S0401000_33_I1.l0;
        List<C156511DJe> list = ((C1DJY) awS21S0401000_33_I1.l3).LIZJ;
        ravenVm.getClass();
        if (list == null || list.isEmpty()) {
            strLJJLIIIJLJLI = "[]";
        } else {
            List listLLI = 03SI.LLI(list, 16);
            if (list.size() > 16) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(", ... total=");
                sbLIZ2.append(list.size());
                sbLIZ2.append(']');
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            } else {
                strLIZIZ = "]";
            }
            strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(listLLI, (CharSequence) null, "[", strLIZIZ, 0, (CharSequence) null, AFwS218S0000000_33_I1.get$arr$(138), 25);
        }
        sbLIZ.append(strLJJLIIIJLJLI);
        sbLIZ.append(" ts=");
        sbLIZ.append(System.currentTimeMillis());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS21S0401000_33_I1 awS21S0401000_33_I1) {
        if (((05Kr) awS21S0401000_33_I1.l0).element) {
            C1ECM c1ecm = (C1ECM) awS21S0401000_33_I1.l1;
            if (c1ecm.LJIIIIZZ == ((0bzk) awS21S0401000_33_I1.l2)) {
                c1ecm.LJIIIIZZ = null;
            }
            if (awS21S0401000_33_I1.i4 == ((C1ECM) awS21S0401000_33_I1.l1).LJI) {
                ((Function0) awS21S0401000_33_I1.l3).invoke();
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
