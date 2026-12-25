package X;

/* renamed from: X.1aS9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C291561aS9 implements InterfaceC291581aSB {
    public final /* synthetic */ C312441azp LIZ;

    public C291561aS9(C312441azp c312441azp) {
        this.LIZ = c312441azp;
    }

    public static final void LIZ(long j, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("flow/fetch fail: ");
        sbLIZ.append(th == null ? "unknown" : th.getMessage());
        sbLIZ.append(", roomId=");
        sbLIZ.append(j);
        02y4.LIZIZ(sbLIZ);
    }
}
