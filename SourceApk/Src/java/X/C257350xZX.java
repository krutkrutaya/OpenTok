package X;

import Y.AObjectS263S0200000_26_I1;

/* renamed from: X.0xZX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class C257350xZX {
    public String LIZ;
    public String LIZIZ;
    public String LIZJ;
    public boolean LIZLLL;
    public InterfaceC258000xaa LJ;
    public boolean LJFF;
    public boolean LJI;
    public boolean LJII;

    public final void LIZ(InterfaceC257400xZc interfaceC257400xZc) {
        if (!this.LJFF && !this.LJII) {
            if (this.LJI) {
                04QJ.LIZLLL().i("CameraVideoRecorder concat return 0");
                interfaceC257400xZc.LIZ(0, this.LIZ, this.LIZIZ, this.LIZJ);
                return;
            }
            if (this.LIZ != null) {
                02xh r1 = new 02xh(this.LIZ);
                if (r1.exists()) {
                    r1.delete();
                }
            }
            if (this.LIZIZ != null) {
                02xh r12 = new 02xh(this.LIZIZ);
                if (r12.exists()) {
                    r12.delete();
                }
            }
            0GHi r2 = 04QJ.LIZLLL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("CameraVideoRecorder executeAsync concatasync enableSingleSegmentConcatUseCopy ");
            sbLIZ.append(this.LIZLLL);
            r2.i(02y4.LIZIZ(sbLIZ));
            InterfaceC258000xaa interfaceC258000xaa = this.LJ;
            if (interfaceC258000xaa != null) {
                interfaceC258000xaa.LJJJ(this.LIZ, this.LIZIZ, this.LIZLLL, this.LIZJ, "", new AObjectS263S0200000_26_I1(this, interfaceC257400xZc, 2));
                return;
            }
            return;
        }
        if (this.LJI) {
            String str = this.LIZ;
            String str2 = this.LIZIZ;
            InterfaceC258000xaa interfaceC258000xaa2 = this.LJ;
            if (interfaceC258000xaa2 != null) {
                interfaceC258000xaa2.LJJLIIIJLLLLLLLZ(new C257360xZY(this, interfaceC257400xZc, str, str2, 0));
                return;
            }
            return;
        }
        if (this.LIZ != null) {
            02xh r13 = new 02xh(this.LIZ);
            if (r13.exists()) {
                r13.delete();
            }
        }
        if (this.LIZIZ != null) {
            02xh r14 = new 02xh(this.LIZIZ);
            if (r14.exists()) {
                r14.delete();
            }
        }
        if (this.LIZ == null || this.LIZIZ == null || this.LJ == null) {
            return;
        }
        0GHi r22 = 04QJ.LIZLLL();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("CameraVideoRecorder concatWithReleaseGPUResource concatAsync enableSingleSegmentConcatUseCopy ");
        sbLIZ2.append(this.LIZLLL);
        r22.i(02y4.LIZIZ(sbLIZ2));
        this.LJ.LJJJ(this.LIZ, this.LIZIZ, this.LIZLLL, this.LIZJ, "", new AObjectS263S0200000_26_I1(this, interfaceC257400xZc, 3));
    }
}
