package com.ss.android.ugc.aweme.aipay.model.usage;

import X.02y4;
import X.02y9;
import X.C0yE4;
import com.google.gson.i;
import com.google.gson.internal.bind.TreeTypeAdapter;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.o;
import com.google.gson.r;
import com.google.gson.s;
import com.ss.android.ugc.aweme.aipay.model.usage.FreeActivity;
import java.lang.reflect.Type;
import java.util.Iterator;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class FreeActivityJsonAdapter implements s<FreeActivity>, j<FreeActivity> {
    public static final String TYPE_FIELD = "free_activity_type";
    public static final C0yE4 Companion = new Object() { // from class: X.0yE4
    };
    public static final Map<String, Class<? extends FreeActivity>> subtypes = 02y9.LJIIJJI(new Pair[]{new Pair("time_limited", FreeActivity.TimeLimited.class), new Pair("count_limited", FreeActivity.CountLimited.class)});

    /* renamed from: deserialize, reason: merged with bridge method [inline-methods] */
    public FreeActivity m138deserialize(k kVar, Type type, i iVar) {
        n nVarLJIILL = kVar.LJIILL();
        k kVarLJJIIJ = nVarLJIILL.LJJIIJ(TYPE_FIELD);
        String strLJIJJ = null;
        if (kVarLJJIIJ != null && !(kVarLJJIIJ instanceof m)) {
            strLJIJJ = kVarLJJIIJ.LJIJJ();
        }
        Class cls = subtypes.get(strLJIJJ);
        if (cls == null) {
            cls = (!(nVarLJIILL.LJJIJIL("activity_start_time_sec") || nVarLJIILL.LJJIJIL("activity_end_time_sec")) || (nVarLJIILL.LJJIJIL("refresh_cycle_type") || nVarLJIILL.LJJIJIL("refresh_interval"))) ? FreeActivity.CountLimited.class : FreeActivity.TimeLimited.class;
        }
        return (FreeActivity) ((TreeTypeAdapter.a) iVar).LIZ(nVarLJIILL, cls);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.google.gson.o */
    public k serialize(FreeActivity freeActivity, Type type, r rVar) throws o {
        Object next;
        String str;
        Iterator<T> it2 = subtypes.entrySet().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((Map.Entry) next).getValue(), freeActivity.getClass())) {
                break;
            }
        }
        Map.Entry entry = (Map.Entry) next;
        if (entry != null && (str = (String) entry.getKey()) != null) {
            n nVarLJIILL = ((TreeTypeAdapter.a) rVar).LIZJ(freeActivity, freeActivity.getClass()).LJIILL();
            nVarLJIILL.LJJII(TYPE_FIELD, str);
            return nVarLJIILL;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unsupported free activity type: ");
        sbLIZ.append(freeActivity.getClass().getName());
        throw new o(02y4.LIZIZ(sbLIZ));
    }
}
