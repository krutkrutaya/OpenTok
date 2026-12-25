package X;

import zu4.m;

/* renamed from: X.192M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C192M {
    public static final String[] LIZ = {C192D.AUTOCUT_LIST.getSceneName()};

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object[]] */
    public static boolean LIZ(C192D c192d) {
        m mVarLJIIIZ = m.LJIIIZ();
        String[] strArr = LIZ;
        ?? r0 = (Object[]) mVarLJIIIZ.LJIJJ("studio_editor_pro_more_materials_unsupport_template_scenes", true, strArr);
        if (r0 != 0) {
            strArr = r0;
        }
        if (03BU.LJLJLLL(strArr).contains(c192d.getSceneName())) {
            return false;
        }
        int i = C192R.LIZ;
        C3202019gA.LIZ.getClass();
        float fLJFF = C3202019gA.LJFF();
        int i2 = C192R.LIZ;
        if (i2 < 0) {
            i2 = Integer.MIN_VALUE;
        }
        return fLJFF > ((float) i2);
    }
}
