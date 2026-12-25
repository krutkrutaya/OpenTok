package X;

/* renamed from: X.1aKG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C286671aKG {
    public final C286641aKD LIZ;

    public C286671aKG(C286641aKD c286641aKD) {
        this.LIZ = c286641aKD;
    }

    public static C286671aKG LIZ(AbstractC44540FKe abstractC44540FKe) {
        C286641aKD c286641aKD = (C286641aKD) abstractC44540FKe;
        if (c286641aKD.LIZLLL) {
            throw new IllegalStateException("Viewability session should not be started");
        }
        if (c286641aKD.LJ) {
            throw new IllegalStateException("Viewability session should not be finished");
        }
        return new C286671aKG(c286641aKD);
    }
}
