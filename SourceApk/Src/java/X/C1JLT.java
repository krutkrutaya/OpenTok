package X;

import java.util.UUID;

/* renamed from: X.1JLT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JLT {
    public final C1KV4 LIZ;
    public final long LIZIZ;
    public final String LIZJ;

    public C1JLT(C1KV4 c1kv4, long j) {
        String string = UUID.randomUUID().toString();
        this.LIZ = c1kv4;
        this.LIZIZ = j;
        this.LIZJ = string;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TimerKey(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", uid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", timerId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
