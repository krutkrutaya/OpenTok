package com.ss.android.ugc.tiktok.location_api.service.jsb;

import X.03FC;
import X.03FE;
import X.03PN;
import X.03qO;
import X.C223730zaM;
import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RequestLocationData$MapTypeAdapter extends TypeAdapter<Object> {
    public final TypeAdapter<Object> LIZ = 03PN.LIZIZ().LJIIJ(Object.class);

    public final Object read(03FC r6) {
        03FE r0 = r6.LJLIIIL();
        if (r0 != null) {
            int i = C223730zaM.LIZ[r0.ordinal()];
            if (i == 1) {
                HashMap map = new HashMap();
                r6.LIZIZ();
                while (r6.LJJIIZ()) {
                    String strLJJL = r6.LJJL();
                    Object obj = read(r6);
                    if (obj != null) {
                        map.put(strLJJL, obj);
                    }
                }
                r6.LJII();
                return map;
            }
            if (i == 2) {
                ArrayList arrayList = new ArrayList();
                r6.LIZ();
                while (r6.LJJIIZ()) {
                    Object obj2 = read(r6);
                    if (obj2 != null) {
                        arrayList.add(obj2);
                    }
                }
                r6.LJI();
                return arrayList;
            }
            if (i == 3) {
                String strLJJLIIIJL = r6.LJJLIIIJL();
                if (c0.LJJIJ(strLJJLIIIJL, '.', false) || c0.LJJIJ(strLJJLIIIJL, 'e', false) || c0.LJJIJ(strLJJLIIIJL, 'E', false)) {
                    return Double.valueOf(CastDoubleProtector.parseDouble(strLJJLIIIJL));
                }
                long j = CastLongProtector.parseLong(strLJJLIIIJL);
                return (-2147483648L > j || j > 2147483647L) ? Long.valueOf(j) : Integer.valueOf((int) j);
            }
        }
        return this.LIZ.read(r6);
    }

    public final void write(03qO r2, Object obj) {
        this.LIZ.write(r2, obj);
    }
}
