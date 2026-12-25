package X;

/* renamed from: X.1Pa8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C226041Pa8 {
    public static volatile C226041Pa8 LIZJ;
    public volatile C226031Pa7 LIZ;
    public volatile C226051Pa9 LIZIZ;

    public static C226041Pa8 LIZ() {
        if (LIZJ == null) {
            synchronized (C226041Pa8.class) {
                if (LIZJ == null) {
                    LIZJ = new C226041Pa8();
                }
            }
        }
        return LIZJ;
    }

    public final InterfaceC226061PaA LIZIZ() {
        if (this.LIZ == null) {
            synchronized (this) {
                if (this.LIZ == null) {
                    this.LIZ = new C226031Pa7();
                }
            }
        }
        return this.LIZ;
    }
}
