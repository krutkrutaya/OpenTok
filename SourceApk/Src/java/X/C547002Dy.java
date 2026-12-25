package X;

/* renamed from: X.02Dy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C547002Dy extends C494401xM {
    public boolean LJJLIIIJJIZ;

    @Override // X.C300601He
    public final void LIZJ(C019V c019v, boolean z) {
        C300301Hb[] c300301HbArr = this.LJJJ;
        c300301HbArr[0] = this.LJJIJ;
        c300301HbArr[2] = this.LJJIJIIJI;
        c300301HbArr[1] = this.LJJIJIIJIL;
        c300301HbArr[3] = this.LJJIJIL;
        int i = 0;
        while (true) {
            C300301Hb[] c300301HbArr2 = this.LJJJ;
            if (i >= c300301HbArr2.length) {
                break;
            }
            C300301Hb c300301Hb = c300301HbArr2[i];
            c300301Hb.LJIIIIZZ = c019v.LJIIJ(c300301Hb);
            i++;
        }
        if (this.LJJLIIIJJIZ) {
            this.LJJLIIIJJIZ = false;
            c019v.LIZLLL(this.LJJIJ.LJIIIIZZ, this.LJJJJLI);
            c019v.LIZLLL(this.LJJIJIIJIL.LJIIIIZZ, this.LJJJJLI);
            return;
        }
        if (!this.LJJIJ.LJ()) {
            this.LJJIJIIJIL.LJ();
        }
        if (!this.LJJIJIIJI.LJ()) {
            this.LJJIJIL.LJ();
        }
        c019v.LJ(this.LJJIJIIJIL.LJIIIIZZ, this.LJJIJ.LJIIIIZZ, 0, 8);
        c019v.LJ(this.LJJIJ.LJIIIIZZ, this.LJJJJI.LJJIJIIJIL.LJIIIIZZ, 0, 4);
        c019v.LJ(this.LJJIJ.LJIIIIZZ, this.LJJJJI.LJJIJ.LJIIIIZZ, 0, 0);
    }

    @Override // X.C300601He
    public final boolean LJIJJ() {
        return this.LJJLIIIJJIZ;
    }

    @Override // X.C300601He
    public final boolean LJIJJLI() {
        return this.LJJLIIIJJIZ;
    }

    @Override // X.C300601He
    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[Barrier] ");
        sbLIZ.append(this.LJJL);
        sbLIZ.append(" {");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append("}");
        return C753602y4.LIZIZ(sbLIZ2);
    }
}
