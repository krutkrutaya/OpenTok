package X;

/* renamed from: X.1WYU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WYU implements C1WUR {
    public final C1WYB LIZ;
    public final C1WZU LIZIZ;

    public C1WYU(C1WYB c1wyb, C1WZU c1wzu) {
        this.LIZ = c1wyb;
        this.LIZIZ = c1wzu;
    }

    @Override // X.C1WUR
    public final 09tx LIZ() {
        C1WYB c1wyb = this.LIZ;
        if (c1wyb != null) {
            return c1wyb.LIZ();
        }
        return null;
    }

    public final int LIZIZ() {
        C1WYB c1wyb = this.LIZ;
        if (c1wyb != null) {
            return c1wyb.getCurrentPosition();
        }
        return 0;
    }

    public final int LIZJ() {
        C1WYB c1wyb = this.LIZ;
        if (c1wyb != null) {
            return c1wyb.getDuration();
        }
        return 0;
    }

    public final boolean LIZLLL() {
        C1WYB c1wyb = this.LIZ;
        return c1wyb != null && c1wyb.isLoop();
    }

    @Override // X.C1WUR
    public final C214906jT LJ() {
        C1WYB c1wyb = this.LIZ;
        if (c1wyb != null) {
            return c1wyb.LJ();
        }
        return null;
    }

    @Override // X.C1WUR
    public final 03vz getResolution() {
        C1WYB c1wyb = this.LIZ;
        if (c1wyb != null) {
            return c1wyb.getResolution();
        }
        return null;
    }
}
