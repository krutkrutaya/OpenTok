package X;

import com.lynx.tasm.behavior.ui.LynxBaseUI;

/* renamed from: X.1WG3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WG3 extends C1WG1 {
    public float LIZJ;
    public final float LIZLLL;
    public final String LJ;
    public final LynxBaseUI LJFF;

    public C1WG3(int i, int i2, int i3, String str, LynxBaseUI lynxBaseUI) {
        super(i, i2);
        this.LJ = str;
        this.LIZLLL = i3;
        this.LJFF = lynxBaseUI;
    }

    @Override // X.C1WG1, X.C1WG4
    public final float LIZ() {
        return -(this.LIZLLL + this.LIZJ);
    }

    @Override // X.C1WG1, X.C1WG4
    public final float LIZIZ() {
        return this.LIZIZ - (this.LIZLLL + this.LIZJ);
    }
}
