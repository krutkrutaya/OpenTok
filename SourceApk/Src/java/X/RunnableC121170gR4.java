package X;

/* renamed from: X.0gR4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RunnableC121170gR4 implements Runnable {
    public final /* synthetic */ 0IDl LL;

    public RunnableC121170gR4(0IDl r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BubbleStayTimeCache@3af3.clearCache$1");
        try {
            if (this.LL == 0IDl.JUMP_NEW_PAGE) {
                0Aco.LIZ().storeString("bubble_jump_key", "");
            } else {
                0Aco.LIZ().storeString("bubble_tab_key", "");
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BubbleStayTimeCache@3af3.clearCache$1");
        }
        02xm.LIZIZ("BubbleStayTimeCache@3af3.clearCache$1");
    }
}
