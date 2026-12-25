package X;

import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Thb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C283331Thb {
    public static final /* synthetic */ int LIZ = 0;

    public static Object LIZ(String str, EnumC283351Thd enumC283351Thd) {
        int i = C283341Thc.LIZIZ[enumC283351Thd.ordinal()];
        try {
            if (i == 1) {
                return Integer.valueOf(CastIntegerProtector.parseInt(str));
            }
            if (i == 2) {
                return Long.valueOf(CastLongProtector.parseLong(str));
            }
            if (i == 3) {
                return Double.valueOf(CastDoubleProtector.parseDouble(str));
            }
            if (i != 4) {
                throw new C422309uT();
            }
            return str;
        } catch (NumberFormatException unused) {
            return null;
        }
    }

    public static boolean LIZIZ(Number number, Number number2, EnumC283371Thf enumC283371Thf) {
        int i = C283341Thc.LIZJ[enumC283371Thf.ordinal()];
        return i != 3 ? i != 4 ? i != 5 ? i == 6 && number.doubleValue() <= number2.doubleValue() : number.doubleValue() >= number2.doubleValue() : number.doubleValue() < number2.doubleValue() : number.doubleValue() > number2.doubleValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.util.ArrayList] */
    public static boolean LIZJ(AbstractC280881TXq abstractC280881TXq, Map map) {
        Object objLIZ;
        ?? LIZ2;
        String str;
        String str2;
        Object objLJIIJJI;
        if (abstractC280881TXq instanceof C280871TXp) {
            C280871TXp c280871TXp = (C280871TXp) abstractC280881TXq;
            if (c280871TXp.LIZIZ.isEmpty()) {
                return false;
            }
            int i = C283341Thc.LIZ[c280871TXp.LIZ.ordinal()];
            if (i != 1) {
                if (i != 2) {
                    throw new C422309uT();
                }
                Iterator<AbstractC280881TXq> it2 = c280871TXp.LIZIZ.iterator();
                while (it2.hasNext()) {
                    if (LIZJ(it2.next(), map)) {
                    }
                }
                return false;
            }
            Iterator<AbstractC280881TXq> it3 = c280871TXp.LIZIZ.iterator();
            while (it3.hasNext()) {
                if (!LIZJ(it3.next(), map)) {
                    return false;
                }
            }
            return true;
        }
        if (!(abstractC280881TXq instanceof C280891TXr)) {
            throw new C422309uT();
        }
        C280891TXr c280891TXr = (C280891TXr) abstractC280881TXq;
        String str3 = (String) map.get(c280891TXr.LIZ);
        if (str3 == null || (objLIZ = LIZ(str3, c280891TXr.LIZLLL)) == null) {
            return false;
        }
        if (0304.LJIIJJI(new EnumC283371Thf[]{EnumC283371Thf.IN, EnumC283371Thf.NOT_IN}).contains(c280891TXr.LIZJ)) {
            Object obj = c280891TXr.LIZIZ;
            EnumC283351Thd enumC283351Thd = c280891TXr.LIZLLL;
            if (!(obj instanceof List)) {
                return false;
            }
            List list = (List) obj;
            if (list.isEmpty()) {
                return false;
            }
            LIZ2 = new ArrayList();
            for (Object obj2 : list) {
                int i2 = C283341Thc.LIZIZ[enumC283351Thd.ordinal()];
                if (i2 != 1) {
                    if (i2 != 2) {
                        if (i2 != 3) {
                            if (i2 != 4) {
                                throw new C422309uT();
                            }
                            if (obj2 == null) {
                                return false;
                            }
                            objLJIIJJI = obj2.toString();
                        } else if (obj2 instanceof Number) {
                            objLJIIJJI = Double.valueOf(((Number) obj2).doubleValue());
                        } else {
                            if (!(obj2 instanceof String)) {
                                return false;
                            }
                            objLJIIJJI = 02xw.LJII((String) obj2);
                        }
                    } else if (obj2 instanceof Number) {
                        objLJIIJJI = Long.valueOf(((Number) obj2).longValue());
                    } else {
                        if (!(obj2 instanceof String)) {
                            return false;
                        }
                        objLJIIJJI = 02xx.LJIILIIL((String) obj2);
                    }
                } else if (obj2 instanceof Number) {
                    objLJIIJJI = Integer.valueOf(((Number) obj2).intValue());
                } else {
                    if (!(obj2 instanceof String)) {
                        return false;
                    }
                    objLJIIJJI = 02xx.LJIIJJI((String) obj2);
                }
                if (objLJIIJJI == null) {
                    return false;
                }
                LIZ2.add(objLJIIJJI);
            }
        } else {
            LIZ2 = LIZ(c280891TXr.LIZIZ.toString(), c280891TXr.LIZLLL);
            if (LIZ2 == 0) {
                return false;
            }
        }
        EnumC283371Thf enumC283371Thf = c280891TXr.LIZJ;
        EnumC283351Thd enumC283351Thd2 = c280891TXr.LIZLLL;
        try {
            switch (C283341Thc.LIZJ[enumC283371Thf.ordinal()]) {
                case 1:
                    return Intrinsics.LJI(objLIZ, (Object) LIZ2);
                case 2:
                    return !Intrinsics.LJI(objLIZ, (Object) LIZ2);
                case 3:
                case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                case 5:
                case 6:
                    int i3 = C283341Thc.LIZIZ[enumC283351Thd2.ordinal()];
                    if (i3 == 1) {
                        return LIZIZ((Integer) objLIZ, (Integer) LIZ2, enumC283371Thf);
                    }
                    if (i3 == 2) {
                        return LIZIZ((Long) objLIZ, (Long) LIZ2, enumC283371Thf);
                    }
                    if (i3 == 3) {
                        return LIZIZ((Double) objLIZ, (Double) LIZ2, enumC283371Thf);
                    }
                    if (i3 != 4) {
                        throw new C422309uT();
                    }
                    return false;
                case 7:
                case 8:
                    if (!(LIZ2 instanceof List)) {
                        return false;
                    }
                    boolean zContains = ((List) LIZ2).contains(objLIZ);
                    return enumC283371Thf != EnumC283371Thf.IN ? !zContains : zContains;
                case 9:
                    if (C283341Thc.LIZIZ[enumC283351Thd2.ordinal()] == 4 && (LIZ2 instanceof String) && (str = (String) LIZ2) != null && (objLIZ instanceof String) && (str2 = (String) objLIZ) != null) {
                        return PatternProtector.compile(str).matcher(str2).matches();
                    }
                    return false;
                default:
                    throw new C422309uT();
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("FilterEvaluator comparison failed: ");
            sbLIZ.append(e.getMessage());
            05xg.LJIIZILJ(02y4.LIZIZ(sbLIZ));
            return false;
        }
    }
}
