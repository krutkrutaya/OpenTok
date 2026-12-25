package X;

import java.util.ArrayList;
import zu4.m;

/* renamed from: X.192J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C192J {
    public static final String[] LIZ;

    static {
        C192D[] c192dArrValues = C192D.values();
        ArrayList arrayList = new ArrayList(c192dArrValues.length);
        for (C192D c192d : c192dArrValues) {
            arrayList.add(c192d.getSceneName());
        }
        LIZ = (String[]) arrayList.toArray(new String[0]);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object[]] */
    public static boolean LIZ(C192D c192d) {
        m mVarLJIIIZ = m.LJIIIZ();
        String[] strArr = LIZ;
        ?? r0 = (Object[]) mVarLJIIIZ.LJIJJ("studio_editor_pro_sticker_unsupport_template_scenes", true, strArr);
        if (r0 != 0) {
            strArr = r0;
        }
        return !03BU.LJLJLLL(strArr).contains(c192d.getSceneName());
    }
}
