package X;

import com.bytedance.keva.Keva;
import defpackage.t2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;
import kotlin.jvm.internal.AwS568S0100000_16_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qeo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C193900qeo {
    public static final C193900qeo LIZ = new C193900qeo();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(228));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(231));
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(229));
    public static final 02zH LJ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(230));

    public static C193930qer LIZ() {
        return (C193930qer) LIZLLL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZJ(C193900qeo c193900qeo, String str, String str2) {
        c193900qeo.getClass();
        entry = null;
        for (Map.Entry entry : LIZ().entrySet()) {
        }
        if (Intrinsics.LJI(entry != null ? entry.getKey() : null, str) && Intrinsics.LJI(entry.getValue(), str2)) {
            return;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        synchronized (LIZJ.getValue()) {
            C193900qeo c193900qeo2 = LIZ;
            c193900qeo2.getClass();
            String str3 = (String) LIZ().get(str);
            if (str3 != null && str3.length() != 0 && !Intrinsics.LJI(str3, str2)) {
                LIZ().remove(str);
                linkedHashSet.add(new Pair(str, str3));
            }
            LIZ().put(str, str2);
            LIZ().drainEvictions(new AwS568S0100000_16_I1(linkedHashSet, 25));
            c193900qeo2.getClass();
            C193930qer c193930qerLIZ = LIZ();
            ArrayList arrayList = new ArrayList(c193930qerLIZ.size());
            for (Map.Entry entry2 : c193930qerLIZ.entrySet()) {
                arrayList.add(((String) entry2.getKey()) + '/' + ((String) entry2.getValue()));
            }
            String strLIZJ = 03bZ.LIZJ(03SI.LLIIL(arrayList));
            LIZ.getClass();
            ((Keva) LJ.getValue()).storeString("h5_folder_lru_manifest", strLIZJ);
        }
        Iterator it2 = linkedHashSet.iterator();
        while (it2.hasNext()) {
            Pair pair = (Pair) it2.next();
            LIZ.getClass();
            C193830qeh c193830qeh = (C193830qeh) LIZIZ.getValue();
            String str4 = (String) pair.getFirst();
            String str5 = (String) pair.getSecond();
            t2 t2Var = (t2) c193830qeh.LIZJ.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str4);
            sbLIZ.append('/');
            sbLIZ.append(str5);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            0c9F r1 = new 0c9F(str4, str5, (03z4) null);
            t2Var.getClass();
            t2Var.LIZ(1, strLIZIZ, new s2(r1, (03z4) null));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0138  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.io.File LIZIZ(java.lang.String r17) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 399
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C193900qeo.LIZIZ(java.lang.String):java.io.File");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00de A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:97:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.io.FilterOutputStream] */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.io.FilterOutputStream] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.io.BufferedOutputStream] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(com.bytedance.retrofit2.mime.TypedInput r10, java.lang.String r11, java.lang.String r12, java.lang.String r13) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 228
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C193900qeo.LIZLLL(com.bytedance.retrofit2.mime.TypedInput, java.lang.String, java.lang.String, java.lang.String):void");
    }
}
