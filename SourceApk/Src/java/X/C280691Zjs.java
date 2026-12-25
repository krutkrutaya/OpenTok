package X;

/* renamed from: X.1Zjs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C280691Zjs implements 06ir {
    public final 0BlX LIZ(final 1Rop r3) {
        String str = r3.LJ;
        str.getClass();
        if (str.equals("test_command")) {
            return new 0BlX(r3) { // from class: X.1Zjt
                public final 1Rop LIZ;

                {
                    this.LIZ = r3;
                }

                public final void execute() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("TestCommand execute: ");
                    sbLIZ.append(this.LIZ.toString());
                    03W4.LIZIZ("test_command", 02y4.LIZIZ(sbLIZ));
                }
            };
        }
        return null;
    }
}
