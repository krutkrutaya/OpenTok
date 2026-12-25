package X;

/* renamed from: X.01dC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C369401dC<T> extends AbstractC066600Pe<T> {
    public final C00PL<T> LIZ;

    public C369401dC(AbstractC369601dE abstractC369601dE, int i, C00PS c00ps) {
        this.LIZ = new C00PL<>(abstractC369601dE, 0, null, c00ps);
        if (i < 1) {
            throw new IllegalArgumentException("Page size must be non-negative");
        }
    }
}
