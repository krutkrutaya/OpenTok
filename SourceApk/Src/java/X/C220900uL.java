package X;

/* renamed from: X.00uL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C220900uL extends RuntimeException {
    public C220900uL() {
        this(null);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C220900uL(String str) {
        if (str != null) {
            str.toString();
        } else {
            str = "The operation has been canceled.";
        }
        super(str);
    }
}
