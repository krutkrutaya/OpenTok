package X;

/* renamed from: X.0a3i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC111900a3i implements Runnable {
    public final /* synthetic */ String LL;

    public RunnableC111900a3i(String str) {
        this.LL = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("FypAvatarStoryPreloader@a6dd.preloadStory$1");
        try {
            if (((Number) C111910a3j.LIZ.getValue()).intValue() > 0) {
                Thread.sleep(((Number) r1.getValue()).intValue());
            }
            04Vo.LIZIZ.LJJLIIIIJ(this.LL);
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("FypAvatarStoryPreloader@a6dd.preloadStory$1");
    }
}
