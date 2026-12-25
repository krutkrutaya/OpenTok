package X;

import android.os.Bundle;

/* renamed from: X.0Kc5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C64460Kc5 {
    public static String LJFF = "click_button_icon";
    public static boolean LJI;
    public boolean LIZ;
    public 02LM LIZIZ;
    public boolean LIZJ;
    public Integer LIZLLL;
    public final C317641S4k LJ = new C317641S4k(new 1HnU(this));

    /* JADX WARN: Removed duplicated region for block: B:104:0x00d8 A[EDGE_INSN: B:104:0x00d8->B:38:0x00d8 BREAK  A[LOOP:0: B:32:0x00c3->B:106:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:107:0x00f1 A[EDGE_INSN: B:107:0x00f1->B:45:0x00f1 BREAK  A[LOOP:1: B:39:0x00dc->B:109:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.bytedance.tux.icon.TuxIconView r10, com.bytedance.tux.icon.TuxIconView r11, final com.bytedance.tux.icon.TuxIconView r12, boolean r13, boolean r14) {
        /*
            Method dump skipped, instructions count: 516
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C64460Kc5.LIZ(com.bytedance.tux.icon.TuxIconView, com.bytedance.tux.icon.TuxIconView, com.bytedance.tux.icon.TuxIconView, boolean, boolean):void");
    }

    public final void LIZIZ(02LM r4, Bundle bundle) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("init bundle = ");
        sbLIZ.append(bundle);
        06BL.LJI("InboxPageHelper", 02y4.LIZIZ(sbLIZ));
        this.LIZ = true;
        this.LIZIZ = r4;
        this.LIZJ = bundle != null && bundle.getBoolean("inbox_standalone", false);
    }
}
