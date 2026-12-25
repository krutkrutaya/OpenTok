package X;

/* renamed from: X.0FnF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C56870FnF implements 08Lr {
    public final int LIZ;
    public final String LIZIZ;
    public final 08LQ LIZJ;

    public C56870FnF() {
        08LQ r2 = 08LQ.OTHER_SHOWING;
        String type = r2.getType();
        this.LIZ = 0;
        this.LIZIZ = type;
        this.LIZJ = r2;
    }

    public final 08LQ LIZ() {
        return this.LIZJ;
    }

    public final boolean LIZIZ(0IDy r4) {
        0IDy r2 = 08CI.LIZ();
        051O r0 = 05ed.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(r4.LIZ);
        sbLIZ.append("] ruleType: ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(" showing: ");
        sbLIZ.append(r2 != null ? r2.LIZ : null);
        02y4.LIZIZ(sbLIZ);
        return r2 != null;
    }

    public final boolean LIZJ(0IDy r2) {
        return false;
    }

    public final boolean LIZLLL(String str) {
        return false;
    }

    public final int getPriority() {
        return this.LIZ;
    }

    public final String getRuleId() {
        return this.LIZIZ;
    }
}
