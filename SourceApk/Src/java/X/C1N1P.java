package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import com.ss.android.ugc.aweme.comment.model.Comment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1N1P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N1P {
    public static final ConcurrentHashMap<String, C1N1P> LJFF = new ConcurrentHashMap<>();
    public final 033M LIZ;
    public final C0P6H LIZIZ;
    public Comment LIZJ;
    public final List<03LW> LIZLLL;
    public C57470P6l LJ;

    public C1N1P(LifecycleCoroutineScope lifecycleCoroutineScope) {
        this.LIZ = lifecycleCoroutineScope;
        this.LIZIZ = 047Z.LIZIZ.LJJLL(lifecycleCoroutineScope);
        03LW r2 = lifecycleCoroutineScope.getCoroutineContext().get(03LW.LLIIJLIL);
        if (r2 != null) {
            r2.LIZLLL(new AwS558S0100000_37_I1(this, 612));
        }
        this.LIZLLL = new ArrayList();
    }

    public final void LIZ() {
        Iterator it = ((ArrayList) this.LIZLLL).iterator();
        while (it.hasNext()) {
            ((03LW) it.next()).LIZ((CancellationException) null);
        }
        ((ArrayList) this.LIZLLL).clear();
    }

    public final boolean LIZIZ() {
        C1N1Q c1n1q = (C1N1Q) this.LIZIZ.LIZLLL().getValue();
        String str = c1n1q.LIZJ;
        Comment comment = this.LIZJ;
        return Intrinsics.LJI(str, comment != null ? comment.getCid() : null) && c1n1q.LJ;
    }

    public final void LIZJ() {
        03S5.LJJIII(LJFF.entrySet(), new AwS558S0100000_37_I1(this, 613), true);
    }
}
