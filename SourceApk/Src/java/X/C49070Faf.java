package X;

import android.app.Activity;
import android.graphics.Bitmap;
import com.bytedance.tux.drawable.TuxIconDrawable;
import java.lang.ref.SoftReference;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Faf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C49070Faf extends 02zD implements 038Z<CharSequence, Boolean, Map<String, ? extends Object>, Boolean, 10jU> {
    public C49070Faf() {
        super(4);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        Activity activityLIZIZ;
        10me r6;
        0Rg3 r2;
        Object objLJJIZ;
        CharSequence charSequence = (CharSequence) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        Map map = (Map) obj3;
        if (!((Boolean) obj4).booleanValue()) {
            Object obj5 = map != null ? map.get("tako_link_sup_style") : null;
            if (Intrinsics.LJI(obj5 instanceof Boolean ? obj5 : null, Boolean.TRUE)) {
                float fLIZIZ = 04BV.LIZIZ(9);
                0Ra8.LIZ.getClass();
                ((Number) 0Ra8.LJIJI.invoke()).intValue();
                return new 10kM(fLIZIZ, ((Number) 0Ra8.LJIJJLI.invoke()).intValue(), ((Number) 0Ra8.LJJII.getValue()).intValue(), 05Bb.LIZJ(04BV.LIZIZ(22)), 05Bb.LIZJ(04BV.LIZIZ(3)), charSequence, (Bitmap) 0Ra8.LJIIIZ.invoke(2130774342, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10)))), 0.8181818f);
            }
            if (!zBooleanValue) {
                0Ra8.LIZ.getClass();
                return new 10jW(((Number) 0Ra8.LJIJI.invoke()).intValue(), ((Number) 0Ra8.LJIJJLI.invoke()).intValue(), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(2)), charSequence);
            }
            float fLIZIZ2 = 04BV.LIZIZ(8);
            0Ra8.LIZ.getClass();
            return new 10kM(fLIZIZ2, ((Number) 0Ra8.LJIJI.invoke()).intValue(), ((Number) 0Ra8.LJIJJLI.invoke()).intValue(), ((Number) 0Ra8.LJJII.getValue()).intValue(), 05Bb.LIZJ(04BV.LIZIZ(20)), 05Bb.LIZJ(04BV.LIZIZ(3)), charSequence, (Bitmap) 0Ra8.LJIIJ.invoke());
        }
        04Oa r1 = 03C4.LJ();
        if (r1 == null || (activityLIZIZ = r1.LIZIZ()) == null) {
            return new 10jV();
        }
        Object obj6 = map != null ? map.get("is_page") : null;
        if (!(obj6 instanceof Boolean)) {
            obj6 = null;
        }
        Boolean bool = Boolean.TRUE;
        boolean zLJI = Intrinsics.LJI(obj6, bool);
        Object obj7 = map != null ? map.get("tako_link_sup_style") : null;
        boolean zLJI2 = Intrinsics.LJI(obj7 instanceof Boolean ? obj7 : null, bool);
        0VaR r3 = new 0VaR(zLJI, 05o5.LIZIZ(activityLIZIZ), zLJI2);
        02zH r12 = C0FWY.LIZIZ;
        SoftReference softReference = (SoftReference) ((Map) r12.getValue()).get(r3);
        if (softReference == null || (r2 = (0Rg3) softReference.get()) == null) {
            0RcI r22 = new 0RcI(030C.LIZ());
            r22.LIZIZ(new 0RcN());
            0RdN r13 = new 0RdN((0RaQ) null, false, false, (0RaT) null, false, false, false);
            if (zLJI2) {
                0Ra8.LIZ.getClass();
                r6 = new 10me((Bitmap) 0Ra8.LJIIIZ.invoke(2130774342, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10)))), 2130774342);
            } else {
                0Ra8.LIZ.getClass();
                r6 = new 10me((Bitmap) 0Ra8.LJI.invoke(activityLIZIZ), 2130774789);
            }
            Integer numLIZJ = 04Ct.LIZJ(2131100605, activityLIZIZ);
            int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
            Integer numLIZJ2 = 04Ct.LIZJ(2131100666, activityLIZIZ);
            int iIntValue2 = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
            Integer numLIZJ3 = 04Ct.LIZJ(2131100603, activityLIZIZ);
            int iIntValue3 = numLIZJ3 != null ? numLIZJ3.intValue() : 0;
            TuxIconDrawable tuxIconDrawable = new TuxIconDrawable(activityLIZIZ, 2130774341);
            Integer numLIZJ4 = 04Ct.LIZJ(2131100666, activityLIZIZ);
            if (numLIZJ4 != null) {
                tuxIconDrawable.LJFF(numLIZJ4.intValue());
            }
            0Oij r5 = new 0Oij(tuxIconDrawable, 05Bb.LIZJ(04BV.LIZIZ(10)), 05Bb.LIZJ(04BV.LIZIZ(10)), 05Bb.LIZJ(04BV.LIZIZ(2)));
            0Ra8.LIZ.getClass();
            r13.LJIIL(new 10mc(new 10md(iIntValue, iIntValue2, iIntValue3, r5, ((Number) 0Ra8.LJIJ.invoke(activityLIZIZ)).intValue(), ((Number) 0Ra8.LJIJJ.invoke(activityLIZIZ)).intValue(), ((Number) 0Ra8.LJJII.getValue()).intValue(), r6, 04BV.LIZIZ(8), 05Bb.LIZJ(04BV.LIZIZ(20)), 05Bb.LIZJ(04BV.LIZIZ(3))), zLJI));
            r22.LIZIZ(r13);
            r2 = r22.LIZ();
            ((Map) r12.getValue()).put(r3, new SoftReference(r2));
        }
        Object[] spans = r2.LIZIZ(charSequence.toString()).getSpans(0, charSequence.length(), 10jU.class);
        return (spans == null || (objLJJIZ = 03BU.LJJIZ(0, spans)) == null) ? new 10jV() : objLJJIZ;
    }
}
