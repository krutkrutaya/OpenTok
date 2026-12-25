package com.bytedance.goda.v2.model.adapter;

import X.03FC;
import X.03FE;
import X.03qO;
import X.0kS2;
import X.0kkr;
import X.C223720zaL;
import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.internal.AwS81S1000000_27_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class MapAnyAdapter extends TypeAdapter<Object> {
    public final TypeAdapter<Object> LIZ;

    public MapAnyAdapter() {
        Gson gson = 0kS2.LIZ;
        this.LIZ = 0kS2.LIZ.LJIIJ(Object.class);
    }

    public final Object read(03FC r7) {
        03FE r0 = r7.LJLIIIL();
        int i = r0 == null ? -1 : C223720zaL.LIZ[r0.ordinal()];
        boolean z = true;
        if (i == 1) {
            try {
                HashMap map = new HashMap();
                r7.LIZIZ();
                while (r7.LJJIIZ()) {
                    String strLJJL = r7.LJJL();
                    Object obj = read(r7);
                    if (obj != null) {
                        map.put(strLJJL, obj);
                    } else {
                        new AwS81S1000000_27_I1(strLJJL, 0);
                    }
                }
                r7.LJII();
                return map;
            } catch (Exception e) {
                0kkr.LIZ(e);
                return Unit.LIZ;
            }
        }
        if (i == 2) {
            try {
                ArrayList arrayList = new ArrayList();
                r7.LIZ();
                while (r7.LJJIIZ()) {
                    Object obj2 = read(r7);
                    if (obj2 != null) {
                        arrayList.add(obj2);
                    }
                }
                r7.LJI();
                return arrayList;
            } catch (Exception e2) {
                0kkr.LIZ(e2);
                return Unit.LIZ;
            }
        }
        if (i != 3) {
            try {
                return this.LIZ.read(r7);
            } catch (Exception e3) {
                0kkr.LIZ(e3);
                return Unit.LIZ;
            }
        }
        try {
            String strLJJLIIIJL = r7.LJJLIIIJL();
            if (c0.LJJIJ(strLJJLIIIJL, '.', false) || c0.LJJIJ(strLJJLIIIJL, 'e', false) || c0.LJJIJ(strLJJLIIIJL, 'E', false)) {
                return Double.valueOf(CastDoubleProtector.parseDouble(strLJJLIIIJL));
            }
            long j = CastLongProtector.parseLong(strLJJLIIIJL);
            if (-2147483648L > j || j > 2147483647L) {
                z = false;
            }
            return z ? Integer.valueOf((int) j) : Long.valueOf(j);
        } catch (Exception e4) {
            0kkr.LIZ(e4);
            return Unit.LIZ;
        }
    }

    public final void write(03qO r2, Object obj) {
        try {
            this.LIZ.write(r2, obj);
        } catch (Exception e) {
            0kkr.LIZ(e);
        }
    }
}
