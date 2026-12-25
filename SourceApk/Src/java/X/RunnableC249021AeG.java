package X;

import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;

/* renamed from: X.1AeG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class RunnableC249021AeG implements Runnable {
    public final /* synthetic */ CopyOnWriteArrayList<C249001AeE> LL;
    public final /* synthetic */ CopyOnWriteArrayList<C249001AeE> LLJJIJI;
    public final /* synthetic */ CopyOnWriteArrayList<C249001AeE> LLJJIJIIJIL;

    public RunnableC249021AeG(CopyOnWriteArrayList<C249001AeE> copyOnWriteArrayList, CopyOnWriteArrayList<C249001AeE> copyOnWriteArrayList2, CopyOnWriteArrayList<C249001AeE> copyOnWriteArrayList3) {
        this.LL = copyOnWriteArrayList;
        this.LLJJIJI = copyOnWriteArrayList2;
        this.LLJJIJIIJIL = copyOnWriteArrayList3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TakoLazyExtensionsKt@9cd8.triggerAllTakoLazy$1");
        try {
            AFwS216S0000000_32_I1 aFwS216S0000000_32_I1 = C249011AeF.LIZIZ;
            if (aFwS216S0000000_32_I1 != null) {
                aFwS216S0000000_32_I1.invoke(this.LL);
            }
            AFwS216S0000000_32_I1 aFwS216S0000000_32_I12 = C249011AeF.LIZJ;
            if (aFwS216S0000000_32_I12 != null) {
                aFwS216S0000000_32_I12.invoke(this.LLJJIJI);
            }
            AFwS216S0000000_32_I1 aFwS216S0000000_32_I13 = C249011AeF.LIZLLL;
            if (aFwS216S0000000_32_I13 != null) {
                aFwS216S0000000_32_I13.invoke(this.LLJJIJIIJIL);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoLazyExtensionsKt@9cd8.triggerAllTakoLazy$1");
        }
        02xm.LIZIZ("TakoLazyExtensionsKt@9cd8.triggerAllTakoLazy$1");
    }
}
