package kotlin.jvm.internal;

import X.02zD;
import X.03SI;
import X.1I41;
import X.AbstractC267150xpL;
import X.C0yP4;
import X.C0yR6;
import X.C220810wcb;
import X.C264320xkm;
import X.C264340xko;
import X.C267120xpI;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import x7o.i;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AwS157S0101000_26_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS157S0101000_26_I1(int i, C264320xkm c264320xkm, int i2) {
        super(2);
        this.$t = i2;
        this.i1 = i;
        this.l0 = c264320xkm;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS157S0101000_26_I1(List list, List<C220810wcb> list2, int i) {
        super(2);
        this.$t = i;
        this.l0 = list;
        this.i1 = list2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS157S0101000_26_I1(i iVar, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = iVar;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS157S0101000_26_I1 awS157S0101000_26_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        ((Number) obj2).floatValue();
        if (iIntValue < awS157S0101000_26_I1.i1) {
            C267120xpI c267120xpI = (C267120xpI) ((C264320xkm) awS157S0101000_26_I1.l0).findSceneByTag("count_down");
            if (c267120xpI != null) {
                AbstractC267150xpL abstractC267150xpL = c267120xpI.LLJJLIIIJLLLLLLLZ;
                if (abstractC267150xpL == null) {
                    abstractC267150xpL = null;
                }
                abstractC267150xpL.setProgress(iIntValue);
            }
        } else {
            C264340xko c264340xkoLJ = ((C264320xkm) awS157S0101000_26_I1.l0).LLJLILLLLZIIL.LJ();
            if (c264340xkoLJ != null) {
                c264340xkoLJ.LJ();
            }
            ((C264320xkm) awS157S0101000_26_I1.l0).LLLFF = false;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS157S0101000_26_I1 awS157S0101000_26_I1, Object obj, Object obj2) {
        String str;
        String str2 = (String) obj2;
        C220810wcb c220810wcb = (C220810wcb) 03SI.LJJLIIIJ(awS157S0101000_26_I1.i1, (List) awS157S0101000_26_I1.l0);
        if (c220810wcb == null || (str = c220810wcb.LIZIZ) == null) {
            str = "";
        }
        1I41.LIZ(str2, str);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS157S0101000_26_I1 awS157S0101000_26_I1, Object obj, Object obj2) {
        C0yP4 c0yP4;
        int iIntValue = ((Number) obj).intValue();
        C0yR6<ORI_DATA, DATA> c0yR6 = ((i) awS157S0101000_26_I1.l0).LIZ;
        if (c0yR6 == 0 || (c0yP4 = (C0yP4) c0yR6.LIZ(obj2)) == null) {
            return null;
        }
        c0yP4.LIZJ = awS157S0101000_26_I1.i1;
        c0yP4.LIZLLL = iIntValue;
        return c0yP4;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            default:
                return null;
        }
    }
}
