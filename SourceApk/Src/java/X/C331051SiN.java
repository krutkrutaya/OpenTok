package X;

import android.os.Build;

/* renamed from: X.1SiN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C331051SiN extends C331061SiO<AbstractC331081SiQ> implements 0p3h {
    /* JADX WARN: Multi-variable type inference failed */
    public C331051SiN(AbstractC331081SiQ abstractC331081SiQ, C331041SiM c331041SiM, C331091SiR c331091SiR) {
        super(abstractC331081SiQ, c331041SiM, c331091SiR);
    }

    public final void LIZ() {
    }

    public final void LIZIZ() {
        C331041SiM c331041SiM = this.LIZIZ;
        float progress = c331041SiM.LIZ.getProgress();
        float min = Build.VERSION.SDK_INT >= 26 ? c331041SiM.LIZ.getMin() : 0;
        float max = c331041SiM.LIZ.getMax();
        float f = c331041SiM.LIZJ;
        float f2 = c331041SiM.LIZLLL;
        if (progress > min) {
            f = progress >= max ? f2 : ((f * (max - progress)) + (f2 * (progress - min))) / (max - min);
        }
        if (LIZLLL() / LIZJ() != f) {
            LJI(LIZJ() * f);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C331061SiO
    public final float LIZJ() {
        return ((AbstractC331081SiQ) this.LIZ).getDefaultTextSize();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C331061SiO
    public final float LIZLLL() {
        return ((float) ((AbstractC331081SiQ) this.LIZ).getEditFontSize()) > 0.0f ? ((AbstractC331081SiQ) this.LIZ).getEditFontSize() : super.LIZLLL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C331061SiO
    public final void LJ() {
        super.LJ();
        ((AbstractC331081SiQ) this.LIZ).setFontTypeChangedListener(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C331061SiO
    public final void LJFF() {
        super.LJFF();
        ((AbstractC331081SiQ) this.LIZ).setFontTypeChangedListener(null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C331061SiO
    public final void LJI(float f) {
        int iLIZJ = 05Bb.LIZJ(f);
        if (iLIZJ != ((AbstractC331081SiQ) this.LIZ).getEditFontSize()) {
            ((AbstractC331081SiQ) this.LIZ).setFontSize(iLIZJ);
        }
    }
}
