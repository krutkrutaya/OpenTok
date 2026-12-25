package X;

import java.util.LinkedList;

/* renamed from: X.0Yo9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C78210Yo9<T> implements 03C7 {
    public final /* synthetic */ 0SnR LL;

    public C78210Yo9(0SnR r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("LiveConsumeBoostCardPresenter@7d3a.onFlareStart$1");
        this.LL.getClass();
        0Sn3 r1 = 0Sn2.LIZIZ;
        r1.LJI = false;
        r1.LJFF = true;
        0Smo r2 = new 0Smo(3);
        LinkedList linkedList = 0TC2.LIZIZ;
        linkedList.offer(r2);
        if (!0TC2.LIZ && !linkedList.isEmpty()) {
            0TC2.LIZ = true;
            0IRU.LIZ().LIZIZ(linkedList.poll());
        }
        02xm.LIZIZ("LiveConsumeBoostCardPresenter@7d3a.onFlareStart$1");
    }
}
