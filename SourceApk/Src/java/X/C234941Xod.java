package X;

/* renamed from: X.1Xod, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C234941Xod extends 0PlO {
    public final 06WG LJ;
    public final String LJFF;

    public C234941Xod(06WG r3, String str) {
        super((Object) null, 2);
        this.LJ = r3;
        this.LJFF = str;
    }

    public final void LIZ(Object obj, 0u3N r2, int i, int i2) {
    }

    public final void LIZIZ(0u3H r9, Object obj, Object obj2) {
        if (obj2 instanceof C235101Xot) {
            0FJc r3 = 0FJc.LIZIZ;
            C235101Xot c235101Xot = (C235101Xot) obj2;
            r3.LJIIIZ().LJ().LIZ(this.LJFF).LJIJ(r3.LJFF().getFileSize(c235101Xot.LIZ));
            this.LJ.onStageUpdate("STAGE_SYNTHETIC", new C235081Xor(new C235091Xos(new 1H5H(c235101Xot.LIZ, c235101Xot.LIZIZ, c235101Xot.LIZJ))), (Object) null);
            return;
        }
        if (obj2 instanceof 19mE) {
            this.LJ.onStageUpdate("STAGE_COVER_SYNTHETIC", new C235081Xor(new C235091Xos(((19mE) obj2).LIZ)), (Object) null);
        } else if (obj2 instanceof C235131Xow) {
            06WG r32 = this.LJ;
            obj2.getClass();
            r32.onStageUpdate("STAGE_FACE_DETECT_EVENT", new C235081Xor(new C235091Xos(new Object() { // from class: X.1Xov
            })), (Object) null);
        }
    }

    public final void LIZJ(Object obj, 1Huy r2, int i, int i2) {
    }

    public final void LJ(Object obj, 0tix r2) {
    }

    public final void LJFF(Object obj, Object obj2, boolean z, int i, int i2) {
        if (obj == EnumC236411Xtu.DM_VIDEO_UPLOAD_EVENT && (obj2 instanceof C235011Xok) && obj2 != null) {
            this.LJ.onStageUpdate("STAGE_VIDEO_UPLOAD_EVENT", new C235081Xor(new C235091Xos(obj2)), (Object) null);
        }
    }
}
