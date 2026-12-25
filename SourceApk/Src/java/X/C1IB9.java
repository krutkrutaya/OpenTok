package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1IB9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IB9 {
    public final 08BE LIZ = 08Bp.LIZ(-1, (048R) null, (Function1) null, 6);

    public static Object LIZ(0Mrj r12, int i, int i2, 0MrG r15, C1IBA c1iba) {
        03CW r2;
        046g r3 = new 046g(1, 040y.LIZLLL(c1iba));
        r3.LJJ();
        0asS r8 = new 0asS(r3);
        try {
            if (r15 != null) {
                r12.getClass();
                r2 = 0Mrj.LJI(3, i, i2, false, r8, r15);
            } else {
                r2 = r12.LIZLLL(3, i, i2, false, r8);
            }
            r3.LJIJ(new AwS556S0100000_35_I1((03Bu) r2, 538));
        } catch (Exception unused) {
            if (r3.isActive()) {
                030D.constructor-impl((Object) null);
                r3.resumeWith((Object) null);
            }
        }
        Object objLJIJJLI = r3.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(c1iba);
        }
        return objLJIJJLI;
    }

    public static C1IB2 LIZIZ(List list) {
        Object next;
        0PYW r7 = new 0PYW("RECENTS", C1IB8.RECENTS, list, 4);
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((MediaModel) obj).isFavorite) {
                arrayList.add(obj);
            }
        }
        0PYW r5 = arrayList.isEmpty() ^ true ? new 0PYW("FAVOURITES", C1IB8.FAVOURITES, arrayList, 4) : null;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj2 : list) {
            String str = ((MediaModel) obj2).albumClass;
            if (str == null) {
                str = "";
            }
            Object arrayList2 = linkedHashMap.get(str);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                linkedHashMap.put(str, arrayList2);
            }
            ((List) arrayList2).add(obj2);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            if (!c0.LJJJJJ((String) entry.getKey())) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        ArrayList arrayList3 = new ArrayList(linkedHashMap2.size());
        for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
            String str2 = (String) entry2.getKey();
            List list2 = (List) entry2.getValue();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("folder:");
            sbLIZ.append(str2);
            arrayList3.add(new 0PYW(C753602y4.LIZIZ(sbLIZ), C1IB8.FOLDER, str2, list2));
        }
        Iterator it = arrayList3.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (w.LJIJJ(((0PYW) next).LIZJ, "Selfies", true)) {
                break;
            }
        }
        0PYW r4 = (0PYW) next;
        return new C1IB2(r7, r5, r4 != null ? new 0PYW("SELFIES", C1IB8.SELFIES, r4.LIZJ, r4.LIZLLL) : null, arrayList3);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00e1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x018c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01c3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0211 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:76:0x01df -> B:56:0x014d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:77:0x01e2 -> B:56:0x014d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(android.content.Context r12, X.0qnd r13, X.03z4 r14) {
        /*
            Method dump skipped, instructions count: 560
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1IB9.LIZJ(android.content.Context, X.0qnd, X.03z4):java.lang.Object");
    }
}
