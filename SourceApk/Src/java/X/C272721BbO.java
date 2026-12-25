package X;

import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.1BbO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C272721BbO {
    public static final AtomicLong LIZJ = new AtomicLong();
    public C272671BbJ LIZ;
    public EnumC272741BbQ LIZIZ = EnumC272741BbQ.IDLE;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final C272671BbJ LIZ() throws 09uT {
        int i = C272751BbR.LIZ[this.LIZIZ.ordinal()];
        if (i != 1) {
            if (i == 2 || i == 3) {
                return this.LIZ;
            }
            throw new 09uT();
        }
        C272671BbJ c272671BbJ = new C272671BbJ(LIZJ.incrementAndGet(), new C272731BbP(this));
        this.LIZ = c272671BbJ;
        this.LIZIZ = EnumC272741BbQ.PENDING;
        return c272671BbJ;
    }

    public final void LIZIZ() {
        C272671BbJ c272671BbJ = this.LIZ;
        if (c272671BbJ != null) {
            c272671BbJ.LJFF = false;
            c272671BbJ.LIZJ = null;
        }
        this.LIZ = null;
        this.LIZIZ = EnumC272741BbQ.IDLE;
    }
}
