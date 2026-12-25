package X;

/* renamed from: X.1Quh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RunnableC264271Quh implements Runnable {
    public final /* synthetic */ C264311Qul LL;

    public RunnableC264271Quh(C264311Qul c264311Qul) {
        this.LL = c264311Qul;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CommercePhotoColorManager@28d8.preprocessedData$cacheGradientColors$1");
        try {
            int size = this.LL.LJIILIIL.size() - 1;
            for (int i = 0; i < size; i++) {
                int i2 = this.LL.LJII;
                for (int i3 = 0; i3 < i2; i3++) {
                    this.LL.LJIILL.put(Integer.valueOf((this.LL.LJII * i) + i3), this.LL.LIZ((i3 * 1.0f) / r2.LJII, i));
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommercePhotoColorManager@28d8.preprocessedData$cacheGradientColors$1");
        }
        02xm.LIZIZ("CommercePhotoColorManager@28d8.preprocessedData$cacheGradientColors$1");
    }
}
