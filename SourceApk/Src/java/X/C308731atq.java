package X;

/* renamed from: X.1atq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C308731atq {
    public C308721atp LIZ;
    public C308721atp LIZIZ;
    public C308721atp LIZJ;

    public C308731atq(C308721atp c308721atp) {
        this.LIZ = c308721atp;
        this.LIZIZ = c308721atp;
        this.LIZJ = c308721atp;
        while (true) {
            C308721atp c308721atp2 = this.LIZJ.LIZIZ;
            if (c308721atp2 == null) {
                return;
            } else {
                this.LIZJ = c308721atp2;
            }
        }
    }

    public final boolean LIZ() {
        C308721atp c308721atp = this.LIZIZ.LIZIZ;
        if (c308721atp == null) {
            return false;
        }
        this.LIZIZ = c308721atp;
        return true;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        for (C308721atp c308721atp = this.LIZ; c308721atp != null; c308721atp = c308721atp.LIZIZ) {
            sb.append(c308721atp.LJ);
            sb.append(",");
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{");
        sbLIZ.append(sb.toString());
        sbLIZ.append("}");
        return 02y4.LIZIZ(sbLIZ);
    }
}
