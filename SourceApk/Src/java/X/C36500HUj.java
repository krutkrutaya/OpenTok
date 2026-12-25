package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HUj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C36500HUj extends 0FkY<0w2f, 0dZD, 0w2V> {
    public final 02zH LIZ = 02zF.LIZJ(new 0MRB());
    public final String LIZIZ = "public_group_page_entrance_vo_converter";

    public final String LIZ() {
        return this.LIZIZ;
    }

    public final 0I1Y LIZIZ() {
        return (0I1Z) this.LIZ.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v16, types: [java.lang.CharSequence] */
    public final 0FgC LIZJ(C0Fv9 c0Fv9, 0FLc r27) {
        int i;
        int i2;
        int i3;
        String str;
        C51390Hve c51390Hve;
        ?? r0;
        Long l;
        0I0i r1;
        Map mapLIZ = 0I1n.LIZ(this, c0Fv9);
        Object obj = c0Fv9.LIZJ;
        0w2W r3 = obj instanceof 0w2W ? (0w2W) obj : null;
        String str2 = r3 != null ? r3.LIZ : null;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        LinkedHashMap linkedHashMap = (LinkedHashMap) mapLIZ;
        Object obj2 = linkedHashMap.get(0I0h.LIZ);
        long j = (!(obj2 instanceof 0I0i) || (r1 = (0I0i) obj2) == null) ? 0L : r1.LIZIZ;
        if (r3 != null) {
            i = r3.LIZLLL;
            i2 = r3.LJ;
            i3 = r3.LJFF;
        } else {
            i = 0;
            i2 = 0;
            i3 = 0;
        }
        0w2V r14 = new 0w2V(109, str2, false, false, false, j, i, i2, i3);
        0Fo5 r5 = c0Fv9.LIZ;
        C0FoI c0FoI = c0Fv9.LIZIZ;
        Object obj3 = linkedHashMap.get(C50640HuR.LIZ);
        long jLongValue = (!(obj3 instanceof Long) || (l = (Long) obj3) == null) ? Long.MAX_VALUE : l.longValue();
        Object obj4 = linkedHashMap.get(0I1F.LIZ);
        AbstractC00050Foe abstractC00050Foe = obj4 instanceof AbstractC00050Foe ? (AbstractC00050Foe) obj4 : null;
        Object obj5 = linkedHashMap.get(C50700HuX.LIZ);
        if (!(obj5 instanceof String) || (str = (String) obj5) == null) {
            str = "";
        }
        Object obj6 = linkedHashMap.get(C50740Hub.LIZ);
        if ((obj6 instanceof C51390Hve) && (c51390Hve = (C51390Hve) obj6) != null && (r0 = c51390Hve.LIZ) != 0) {
            str3 = r0;
        }
        Object obj7 = linkedHashMap.get(C50670HuU.LIZ);
        return new 0w2f(r27, r5, c0FoI, jLongValue, abstractC00050Foe, str, str3, obj7 instanceof C0FoM ? (C0FoM) obj7 : null, (String) null, r14);
    }

    public final boolean LIZLLL(C0Fv9<?> c0Fv9) {
        return Intrinsics.LJI(c0Fv9.LIZ, 0MXp.INSTANCE);
    }
}
