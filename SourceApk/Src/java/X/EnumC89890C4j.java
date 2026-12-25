package X;

/* renamed from: X.0C4j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public enum EnumC89890C4j {
    OnCloseToDalvikHeapLimit(0.5d),
    OnSystemMemoryCriticallyLowWhileAppInForeground(1.0d),
    OnSystemLowMemoryWhileAppInForeground(0.5d),
    OnSystemLowMemoryWhileAppInBackground(1.0d),
    OnAppBackgrounded(1.0d);

    public final double LL;

    EnumC89890C4j(double d) {
        this.LL = d;
    }

    public double getSuggestedTrimRatio() {
        return this.LL;
    }
}
