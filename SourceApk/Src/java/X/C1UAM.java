package X;

@0GJB
/* renamed from: X.1UAM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UAM {
    public static final C1UAN Companion = new Object() { // from class: X.1UAN
        public final 092n<C1UAM> serializer() {
            return 0FLI.LIZ;
        }
    };
    public final long LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C1UAM() {
        this(0);
    }

    public C1UAM(int i) {
        this.LIZ = -1L;
        this.LIZIZ = "default error";
        this.LIZJ = "";
    }

    public /* synthetic */ C1UAM(int i, long j, String str, String str2) throws 0qDZ {
        if (0 != 0) {
            C1U5M.LIZIZ(i, 0, 0FLI.LIZ.getDescriptor());
            throw null;
        }
        this.LIZ = (i & 1) == 0 ? -1L : j;
        if ((i & 2) == 0) {
            this.LIZIZ = "default error";
        } else {
            this.LIZIZ = str;
        }
        if ((i & 4) == 0) {
            this.LIZJ = "";
        } else {
            this.LIZJ = str2;
        }
    }
}
