package X;

/* renamed from: X.1UEk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C295601UEk {
    public final C295611UEl LIZ;

    public C295601UEk() {
        this(0);
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1UEl] */
    public C295601UEk(int i) {
        final int iMin = Math.min((int) (Runtime.getRuntime().maxMemory() / 8), 1048576);
        this.LIZ = new 00X3<String, byte[]>(iMin) { // from class: X.1UEl
            public final int LJII(Object obj, Object obj2) {
                return ((byte[]) obj2).length;
            }
        };
    }
}
