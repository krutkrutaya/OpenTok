package X;

import java.util.List;

/* renamed from: X.0uLl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class RunnableC181890uLl implements Runnable {
    public final /* synthetic */ 0C8m LL;
    public final /* synthetic */ List<C184180uUg> LLJJIJI;

    public RunnableC181890uLl(0C8m r1, List<C184180uUg> list) {
        this.LL = r1;
        this.LLJJIJI = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("UpdateReferencedMsgUseCase@5fad.backfillCachedReferenceIndexes$1");
        try {
            0G7N.LJFF(this.LL, this.LLJJIJI, true);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UpdateReferencedMsgUseCase@5fad.backfillCachedReferenceIndexes$1");
        }
        02xm.LIZIZ("UpdateReferencedMsgUseCase@5fad.backfillCachedReferenceIndexes$1");
    }
}
