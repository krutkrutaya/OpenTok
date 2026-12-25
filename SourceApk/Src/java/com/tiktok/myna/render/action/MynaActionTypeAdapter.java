package com.tiktok.myna.render.action;

import X.02zF;
import X.02zH;
import X.03FC;
import X.03FE;
import X.03qO;
import X.0snJ;
import X.C174441Dvr;
import X.C174471Dvu;
import X.InterfaceC173981Dv7;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class MynaActionTypeAdapter extends TypeAdapter<InterfaceC173981Dv7> {
    public final 02zH LIZ;
    public final 02zH LIZIZ;
    public final 02zH LIZJ;

    public MynaActionTypeAdapter(Gson gson) {
        this.LIZ = 02zF.LIZJ(new AwS514S0100000_24_I1(gson, 532));
        this.LIZIZ = 02zF.LIZJ(new AwS523S0100000_33_I1(gson, 618));
        this.LIZJ = 02zF.LIZJ(new AwS514S0100000_24_I1(gson, 533));
    }

    /* renamed from: LIZ, reason: merged with bridge method [inline-methods] */
    public final void write(03qO r3, InterfaceC173981Dv7 interfaceC173981Dv7) {
        C174441Dvr c174441Dvr;
        if (!(interfaceC173981Dv7 instanceof C174441Dvr) || (c174441Dvr = (C174441Dvr) interfaceC173981Dv7) == null) {
            r3.LJJIIZI();
            return;
        }
        if (!c174441Dvr.getData().isEmpty()) {
            ((TypeAdapter) this.LIZJ.getValue()).write(r3, c174441Dvr.getData());
            return;
        }
        List<InterfaceC173981Dv7> actions = c174441Dvr.getActions();
        if (actions == null || actions.isEmpty()) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZIZ();
        List<InterfaceC173981Dv7> actions2 = c174441Dvr.getActions();
        if (actions2 != null) {
            Iterator<T> it = actions2.iterator();
            while (it.hasNext()) {
                write(r3, (InterfaceC173981Dv7) it.next());
            }
        }
        r3.LJI();
    }

    public final Object read(03FC r4) {
        03FE r0 = r4.LJLIIIL();
        if (r0 != null) {
            int i = 0snJ.LIZ[r0.ordinal()];
            if (i == 1) {
                r4.LJJLIIIJ();
                return null;
            }
            if (i == 2) {
                HashMap map = (HashMap) ((TypeAdapter) this.LIZ.getValue()).read(r4);
                C174441Dvr.Companion.getClass();
                return C174471Dvu.LIZIZ(map);
            }
            if (i == 3) {
                ArrayList arrayList = (ArrayList) ((TypeAdapter) this.LIZIZ.getValue()).read(r4);
                C174441Dvr.Companion.getClass();
                return C174471Dvu.LIZ(arrayList);
            }
        }
        r4.LJLLLL();
        return new C174441Dvr("__MYNA_UNKNOWN__", (Map<String, ? extends Object>) null, (String) null);
    }
}
