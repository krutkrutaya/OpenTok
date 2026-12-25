package X;

/* renamed from: X.1Wn4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C253261Wn4 implements 05NO<C05kL> {
    public final int LIZ;

    public C253261Wn4(int i) {
        this.LIZ = i;
    }

    public final Object get() {
        int i = this.LIZ;
        if (i <= 0) {
            int iMin = (int) Math.min(Runtime.getRuntime().maxMemory(), 2147483647L);
            i = iMin < 16777216 ? 1048576 : iMin < 33554432 ? 2097152 : 4194304;
        }
        return new C05kL(i, Integer.MAX_VALUE, i, Integer.MAX_VALUE, i / 8);
    }
}
