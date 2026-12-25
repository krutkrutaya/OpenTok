package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ArrayBlockingQueue;
import kotlin.Pair;

/* renamed from: X.08fy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C565408fy {
    public static final C02zH LIZ = C02zF.LIZJ(new C565708g1());
    public static final C02zH LIZIZ = C02zF.LIZJ(new C565908g3());
    public static final C02zH LIZJ = C02zF.LIZJ(new C566208g6());
    public static final ArrayBlockingQueue<0tyu> LIZLLL = new ArrayBlockingQueue<>(16);

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LIZ(Map map) throws 09uT {
        Map mapLJIIJJI;
        Map mapLJIIJJI2;
        Map mapLJIIJJI3;
        Map mapLJIIJJI4;
        ArrayList arrayList = new ArrayList(map.size());
        for (Map.Entry entry : map.entrySet()) {
            1Dsq r2 = (1Dsq) entry.getKey();
            List<1FrU> list = (List) entry.getValue();
            String str = r2.LIZ;
            String strName = r2.LIZIZ.name();
            ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            for (1FrU r1 : list) {
                long j = r1.LIZ;
                String strName2 = r1.LIZIZ.LIZ().name();
                1FrS r11 = r1.LIZIZ;
                if (r11 instanceof 1FrS) {
                    Pair[] pairArr = new Pair[5];
                    pairArr[0] = new Pair("type", "prep");
                    1FrS r112 = r11;
                    1FrN r14 = r112.LIZ.LIZ;
                    if (r14 != null) {
                        Pair[] pairArr2 = new Pair[2];
                        pairArr2[0] = new Pair("value", ((1FrO) r14).LIZ);
                        185N r0 = ((1FrO) r14).LIZIZ;
                        pairArr2[1] = new Pair("reason", r0 != null ? r0.LIZ : null);
                        mapLJIIJJI2 = 02y9.LJIIJJI(pairArr2);
                    } else {
                        mapLJIIJJI2 = null;
                    }
                    pairArr[1] = new Pair("active", mapLJIIJJI2);
                    1FrN r142 = r112.LIZ.LIZIZ;
                    if (r142 != null) {
                        Pair[] pairArr3 = new Pair[2];
                        pairArr3[0] = new Pair("value", ((1FrO) r142).LIZ);
                        185N r02 = ((1FrO) r142).LIZIZ;
                        pairArr3[1] = new Pair("reason", r02 != null ? r02.LIZ : null);
                        mapLJIIJJI3 = 02y9.LJIIJJI(pairArr3);
                    } else {
                        mapLJIIJJI3 = null;
                    }
                    pairArr[2] = new Pair("signal", mapLJIIJJI3);
                    1FrN r143 = r112.LIZ.LIZJ;
                    if (r143 != null) {
                        Pair[] pairArr4 = new Pair[2];
                        pairArr4[0] = new Pair("value", ((1FrO) r143).LIZ);
                        185N r03 = ((1FrO) r143).LIZIZ;
                        pairArr4[1] = new Pair("reason", r03 != null ? r03.LIZ : null);
                        mapLJIIJJI4 = 02y9.LJIIJJI(pairArr4);
                    } else {
                        mapLJIIJJI4 = null;
                    }
                    pairArr[3] = new Pair("density", mapLJIIJJI4);
                    1FrN r12 = r112.LIZ.LIZLLL;
                    if (r12 != null) {
                        Pair[] pairArr5 = new Pair[2];
                        pairArr5[0] = new Pair("value", ((1FrO) r12).LIZ);
                        185N r04 = ((1FrO) r12).LIZIZ;
                        pairArr5[1] = new Pair("reason", r04 != null ? r04.LIZ : null);
                        objLJIIJJI = 02y9.LJIIJJI(pairArr5);
                    }
                    pairArr[4] = new Pair("enable", objLJIIJJI);
                    mapLJIIJJI = 02y9.LJIIJJI(pairArr);
                } else if (r11 instanceof 1FrQ) {
                    Pair[] pairArr6 = new Pair[2];
                    pairArr6[0] = new Pair("type", "decision");
                    1FrN r15 = ((1FrQ) r11).LIZ.LIZ;
                    if (r15 != null) {
                        Pair[] pairArr7 = new Pair[3];
                        pairArr7[0] = new Pair("value", ((1FrO) r15).LIZ);
                        185N r05 = ((1FrO) r15).LIZIZ;
                        pairArr7[1] = new Pair("reason", r05 != null ? r05.LIZ : null);
                        185N r06 = ((1FrO) r15).LIZIZ;
                        pairArr7[2] = new Pair("info", r06 != null ? r06.LIZIZ : null);
                        objLJIIJJI = 02y9.LJIIJJI(pairArr7);
                    }
                    pairArr6[1] = new Pair("decision", objLJIIJJI);
                    mapLJIIJJI = 02y9.LJIIJJI(pairArr6);
                } else {
                    if (!(r11 instanceof 1FrR)) {
                        throw new 09uT();
                    }
                    Pair[] pairArr8 = new Pair[3];
                    pairArr8[0] = new Pair("type", "display");
                    1FrR r113 = (1FrR) r11;
                    1FrN r07 = r113.LIZ.LIZ;
                    pairArr8[1] = new Pair("occupied", r07 != null ? 02y8.LJ(new Pair("value", ((1FrO) r07).LIZ)) : null);
                    1FrN r114 = r113.LIZ.LIZIZ;
                    if (r114 != null) {
                        Pair[] pairArr9 = new Pair[2];
                        pairArr9[0] = new Pair("value", ((1FrO) r114).LIZ);
                        185N r08 = ((1FrO) r114).LIZIZ;
                        pairArr9[1] = new Pair("info", r08 != null ? r08.LIZIZ : null);
                        objLJIIJJI = 02y9.LJIIJJI(pairArr9);
                    }
                    pairArr8[2] = new Pair("show", objLJIIJJI);
                    mapLJIIJJI = 02y9.LJIIJJI(pairArr8);
                }
                arrayList2.add(new 0Xl5(j, strName2, mapLJIIJJI));
            }
            arrayList.add(new 0XrM(str, strName, arrayList2));
        }
        return GsonProtectorUtils.toJson(C03PN.LIZIZ(), arrayList);
    }
}
