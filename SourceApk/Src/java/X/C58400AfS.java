package X;

import com.bytedance.android.btm.api.model.PageFinder;

/* renamed from: X.0AfS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C58400AfS {
    public static String LIZ;
    public static String LIZIZ;
    public static Long LIZJ;

    public static Long LIZ(Long l, boolean z, int i) {
        if ((i & 1) != 0) {
            l = null;
        }
        boolean z2 = (i & 2) != 0;
        if ((i & 4) != 0) {
            z = false;
        }
        boolean z3 = (i & 8) != 0;
        if (l == null) {
            l = null;
        }
        if (C57360Adm.LIZIZ(l)) {
            return l;
        }
        if (z2) {
            String paramByName = C58450AfX.LIZ().getParamByName("end_to_end_search_session_id");
            l = paramByName != null ? 02xx.LJIILIIL(paramByName) : null;
        }
        return !C57360Adm.LIZIZ(l) ? (z3 && C57360Adm.LIZIZ(LIZJ)) ? LIZJ : z ? Long.valueOf(0DfF.LIZ()) : l : l;
    }

    public static void LIZIZ() {
        LIZIZ = null;
    }

    public static void LIZJ() {
        LIZJ = null;
    }

    public static void LIZLLL() {
        LIZ = null;
    }

    public static void LJ(Long l, PageFinder pageFinder, int i) {
        boolean z = (i & 2) != 0;
        if ((i & 4) != 0) {
            pageFinder = null;
        }
        if (l != null) {
            C58450AfX.LIZ().LJJJJZI(pageFinder, "end_to_end_search_session_id", String.valueOf(l.longValue()), z);
        }
    }
}
