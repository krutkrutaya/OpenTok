package X;

/* renamed from: X.0I8t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC80610I8t implements Runnable {
    public final /* synthetic */ 088L LL;
    public final /* synthetic */ EnumC79540I4q LLJJIJI;

    public RunnableC80610I8t(088L r1, EnumC79540I4q enumC79540I4q) {
        this.LL = r1;
        this.LLJJIJI = enumC79540I4q;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TranslationPrefetchTaskManagerImpl@2e5a.unblockPrefetch$1");
        try {
            Runnable runnable = (Runnable) this.LL.LJFF.remove(this.LLJJIJI);
            if (runnable != null) {
                this.LL.LIZIZ.removeCallbacks(runnable);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TranslationPrefetchTaskManagerImpl@2e5a.unblockPrefetch$1");
        }
        02xm.LIZIZ("TranslationPrefetchTaskManagerImpl@2e5a.unblockPrefetch$1");
    }
}
