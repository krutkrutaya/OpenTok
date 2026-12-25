package X;

/* renamed from: X.0pnZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class RunnableC173850pnZ implements Runnable {
    public final /* synthetic */ 042P LL;
    public final /* synthetic */ String LLJJIJI;

    public /* synthetic */ RunnableC173850pnZ(042P r1, String str) {
        this.LL = r1;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        042P r0 = this.LL;
        String str = this.LLJJIJI;
        r0.getClass();
        02xm.LIZ("EventSaver@5e6a.remove$1L");
        try {
            new 02xh(r0.LIZ, str).delete();
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("saved event deleted: ");
            sbLIZ.append(str);
            04KN.LIZJ("EventSaver", 02y4.LIZIZ(sbLIZ));
        } catch (Exception unused) {
        }
        02xm.LIZIZ("EventSaver@5e6a.remove$1L");
    }
}
