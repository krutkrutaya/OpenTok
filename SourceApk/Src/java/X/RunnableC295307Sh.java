package X;

/* renamed from: X.07Sh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class RunnableC295307Sh implements Runnable {
    public final /* synthetic */ 07Ib LL;

    public RunnableC295307Sh(07Ib r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        07Ib r1;
        02xm.LIZ("NavigationMessageQueue@1552.<field>$1");
        this.LL.getClass();
        while (true) {
            r1 = this.LL;
            if (r1.LJ <= 0) {
                break;
            }
            00fM.LJJLJ(r1.LIZ, this);
            07Ib r12 = this.LL;
            r12.LJ--;
        }
        0BTm r4 = (0BTm) r1.LIZIZ.poll();
        if (r4 == null) {
            04U6.LIZIZ.LIZIZ("NavigationMessageQueue", "empty return");
            02xm.LIZIZ("NavigationMessageQueue@1552.<field>$1");
            return;
        }
        04U6 r2 = 04U6.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mSceneNavigationTask run task start ");
        sbLIZ.append(r4.toString());
        r2.LIZIZ("NavigationMessageQueue", 02y4.LIZIZ(sbLIZ));
        r4.run();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("mSceneNavigationTask run task finish ");
        sbLIZ2.append(r4.toString());
        r2.LIZIZ("NavigationMessageQueue", 02y4.LIZIZ(sbLIZ2));
        02xm.LIZIZ("NavigationMessageQueue@1552.<field>$1");
    }
}
