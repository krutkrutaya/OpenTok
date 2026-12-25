package X;

import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.1Xoa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C234911Xoa extends RuntimeException {
    public static final C1XoZ Companion = new C1XoZ();
    public static final Integer[] USER_NETWORK_BAD_CODES = {-5, -110, 120000};
    public final C235751Xrg LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C234911Xoa() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C234911Xoa(C235751Xrg c235751Xrg) {
        Throwable th = null;
        this(c235751Xrg, th, 2, th);
    }

    public C234911Xoa(C235751Xrg c235751Xrg, Throwable th) {
        super(th);
        this.LL = c235751Xrg;
    }

    public /* synthetic */ C234911Xoa(C235751Xrg c235751Xrg, Throwable th, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : c235751Xrg, (i & 2) != 0 ? null : th);
    }

    public static final boolean isUserNetworkBad(int i) {
        Companion.getClass();
        return C1XoZ.LIZ(i);
    }

    public final long getErrorCode() {
        C235751Xrg c235751Xrg = this.LL;
        if (c235751Xrg != null) {
            return c235751Xrg.LJFF;
        }
        return 0L;
    }

    @Override // java.lang.Throwable
    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UploadException(mInfo=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
