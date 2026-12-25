package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1IRL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IRL extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C1IRI LL;
    public final /* synthetic */ 0Ehz LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1IRL(C1IRI c1iri, 0Ehz r3) {
        super(1);
        this.LL = c1iri;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            C1IRM c1irm = this.LL.LIZIZ;
            c1irm.LIZ = 0.0f;
            c1irm.LIZLLL = "";
            c1irm.LIZIZ = EnumC303911IRd.UPLOADING;
            0Ehz r1 = this.LLJJIJI;
            r1.LLJJJ = true;
            CopyOnWriteArrayList copyOnWriteArrayList = r1.LL.LIZJ;
            if (!(copyOnWriteArrayList instanceof Collection) || !copyOnWriteArrayList.isEmpty()) {
                Iterator it = copyOnWriteArrayList.iterator();
                int i = 0;
                while (it.hasNext()) {
                    if (((C1IRI) it.next()).LIZIZ.LIZIZ == EnumC303911IRd.UPLOADING && (i = i + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
