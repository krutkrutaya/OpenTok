package X;

import java.util.Iterator;
import java.util.LinkedList;
import kotlin.jvm.internal.AwS87S1000000_33_I1;

/* renamed from: X.1CTV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CTV implements Runnable {
    public final /* synthetic */ 0G45 LL;
    public final /* synthetic */ String LLJJIJI;

    public C1CTV(0G45 r1, String str) {
        this.LL = r1;
        this.LLJJIJI = str;
    }

    public final void LIZ() {
        0G45 r1 = this.LL;
        LinkedList linkedList = r1.LIZLLL;
        r1.LIZLLL = new LinkedList();
        if (!this.LL.LJ) {
            new AwS87S1000000_33_I1(this.LLJJIJI, 39);
            0G45.LIZIZ();
            C1CTX c1ctx = C316406zq.LJFF;
            if (c1ctx != null) {
                c1ctx.LJIIL = linkedList.size();
                return;
            }
            return;
        }
        if (!(!linkedList.isEmpty())) {
            0G45 r3 = this.LL;
            new AwS87S1000000_33_I1(this.LLJJIJI, 38);
            r3.getClass();
            0G45.LIZIZ();
            return;
        }
        0G45 r2 = this.LL;
        new 0G49(this.LLJJIJI, linkedList);
        r2.getClass();
        0G45.LIZIZ();
        Iterator it = linkedList.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ECRetreatController@9f85.onPageRetreatAwake$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ECRetreatController@9f85.onPageRetreatAwake$1");
        }
        02xm.LIZIZ("ECRetreatController@9f85.onPageRetreatAwake$1");
    }
}
