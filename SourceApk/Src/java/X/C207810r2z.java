package X;

import java.lang.ref.WeakReference;

/* renamed from: X.0r2z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C207810r2z implements C0rEY {
    public final WeakReference<03u3> LIZ;

    public C207810r2z(03u3 r2) {
        this.LIZ = new WeakReference<>(r2);
    }

    @Override // X.C0rEY
    public final void LIZ(0AS3 r3) {
        03u3 r0;
        if (r3 == null || (r0 = this.LIZ.get()) == null) {
            return;
        }
        r0.LLLZIL.LJJJJLI(043o.LIZIZ(((03tu) r0).LJIL), r3);
    }

    @Override // X.C0rEY
    public final void LIZIZ(int i, String str) {
        boolean z;
        03u3 r4 = this.LIZ.get();
        if (r4 == null) {
            return;
        }
        boolean z2 = false;
        r4.M = false;
        041O r3 = r4.LLLZIL;
        if (r3 != null) {
            if (r3.LJJLIIIJLLLLLLLZ == 4) {
                041t r0 = r3.LJFF;
                if (r0 != null) {
                    r0.LIZ(0, "error");
                }
                z = false;
            } else {
                z = true;
            }
            if (r3.LJJLIIIJLLLLLLLZ == 3) {
                r3.LJ.LIZIZ("error");
                r3.LIZJ.LLJLLIL = System.currentTimeMillis();
            } else {
                z2 = z;
            }
            r3.LJJLIIIJLLLLLLLZ = 5;
            if (z2) {
                r3.LJIIIIZZ.LJIILJJIL();
            }
            041p r02 = r3.LIZJ;
            r02.LJJJJZI = i;
            r02.LJJJLIIL = str;
            r3.LJJJJJL(5);
        }
        r4.LLLJIL(i);
    }

    @Override // X.C0rEY
    public final void LIZJ(0H7Y r7, 0AS3 r8) {
        03u3 r2 = this.LIZ.get();
        if (r2 == null) {
            return;
        }
        r2.M = false;
        if (r7 != null) {
            if (r8 == null) {
                if (((03tu) r2).LJIL.LJFF()) {
                    ((03tu) r2).LJIL.LJII = r7;
                }
                r2.LLLZIL.LJJIZ(r7);
                boolean zLJJIL = r7.LJJIL();
                r2.LJZ = zLJJIL;
                r2.LJLLL = zLJJIL;
                ((03tu) r2).LJJLIIJ.getClass();
                if (r2.LLLLZIL != null) {
                    if (r2.LLIIIZ(r7)) {
                        r2.LLLZIL.LIZJ.LLIL = 1;
                        return;
                    }
                    r2.LLLZIL.LIZJ.LLIL = 0;
                }
                r2.LJLJJI(r7);
                return;
            }
        } else if (r8 == null) {
            new 0AS3("kTTVideoErrorDomainFetchingInfo", -9997, 0, "fetch empty");
            r2.LLLZIL.getClass();
            r2.LLLLIL(new 0AS3("kTTVideoErrorDomainFetchingInfo", -9997, 0, "fetch empty"));
            return;
        }
        if (r8.LJ.containsKey("log_id")) {
            r2.LLLZIL.LJFF(15, (String) r8.LJ.get("log_id"));
        }
        r2.LLLZIL.getClass();
        r2.LLLLIL(r8);
    }

    @Override // X.C0rEY
    public final void onLog(String str) {
        03u3 r0 = this.LIZ.get();
        if (r0 == null) {
            return;
        }
        r0.LLLZIL.LJJJJJ(str);
    }
}
