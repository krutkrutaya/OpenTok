package X;

/* renamed from: X.1VML, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VML<T> {
    public final C1VMM LIZ;
    public final T LIZIZ;

    public C1VML(C1VMM c1vmm, T t) {
        this.LIZ = c1vmm;
        this.LIZIZ = t;
    }

    public static C1VML<byte[]> LIZ(byte[] bArr) {
        return new C1VML<>(C1VMM.BYTE_ARRAY, bArr);
    }

    public static C1VML<Throwable> LIZIZ(Throwable th) {
        return new C1VML<>(C1VMM.ERROR, th);
    }
}
