package X;

import com.ss.android.ugc.aweme.music.understanding.ContentPipelineContext;
import com.ss.android.ugc.aweme.music.understanding.ContentUnderstandingResult;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1HYm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C280341HYm extends 0LNC {
    public final C280241HYc LL;
    public final Function1<C280261HYe, Boolean> LLJJIJI;
    public final Function0<0LNC> LLJJIJIIJIL;
    public volatile 0LNC LLJJIJIL;
    public final AtomicReference<C1En7> LLJJJ = new AtomicReference<>(C1En7.LL);

    /* JADX WARN: Multi-variable type inference failed */
    public C280341HYm(C280241HYc c280241HYc, Function1<? super C280261HYe, Boolean> function1, Function0<? extends 0LNC> function0) {
        this.LL = c280241HYc;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = function0;
    }

    public final boolean LIZIZ(0u3N r3, C1FVI c1fvi) {
        0LNC r0;
        if (this.LLJJJ.getAndSet(C1En7.LLJJIJIIJIL) == C1En7.LLJJIJI && (r0 = this.LLJJIJIL) != null) {
            return r0.LIZIZ(r3, c1fvi);
        }
        ((1ZsE) c1fvi).LIZ(r3);
        return true;
    }

    public final void LJFF(0tix r6, 1ZsC r7) {
        if (this.LLJJJ.get() == C1En7.LLJJIJIIJIL) {
            return;
        }
        Iterator it = r6.LIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (next instanceof ContentPipelineContext) {
                if (next != null) {
                    C280261HYe c280261HYe = this.LL.LIZ;
                    if (c280261HYe == null || !((Boolean) this.LLJJIJI.invoke(c280261HYe)).booleanValue()) {
                        r7.LIZJ(ContentUnderstandingResult.Skipped.INSTANCE, true);
                        return;
                    }
                    0LNC r4 = (0LNC) this.LLJJIJIIJIL.invoke();
                    this.LLJJIJIL = r4;
                    AtomicReference<C1En7> atomicReference = this.LLJJJ;
                    C1En7 c1En7 = C1En7.LL;
                    C1En7 c1En72 = C1En7.LLJJIJI;
                    while (!atomicReference.compareAndSet(c1En7, c1En72)) {
                        if (atomicReference.get() != c1En7) {
                            return;
                        }
                    }
                    r4.LJFF(r6, r7);
                    return;
                }
            }
        }
        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.music.understanding.ContentPipelineContext");
    }
}
