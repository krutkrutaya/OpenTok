package X;

import X.05z4;
import android.graphics.drawable.Drawable;
import java.util.ArrayList;

/* renamed from: X.1OFh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C286951OFh<DH extends 05z4> {
    public boolean LIZ;
    public final ArrayList<05yD<DH>> LIZIZ = new ArrayList<>();

    public final void LIZ(05yD<DH> r3) {
        int size = this.LIZIZ.size();
        r3.getClass();
        05jH.LIZJ(size, this.LIZIZ.size() + 1);
        this.LIZIZ.add(size, r3);
        if (this.LIZ) {
            r3.LJFF();
        }
    }

    public final void LIZIZ() {
        if (this.LIZ) {
            for (int i = 0; i < this.LIZIZ.size(); i++) {
                this.LIZIZ.get(i).LJI();
            }
        }
        this.LIZIZ.clear();
    }

    public final 05yD<DH> LIZJ(int i) {
        return this.LIZIZ.get(i);
    }

    public final void LIZLLL() {
        if (this.LIZ) {
            return;
        }
        this.LIZ = true;
        for (int i = 0; i < this.LIZIZ.size(); i++) {
            this.LIZIZ.get(i).LJFF();
        }
    }

    public final void LJ() {
        if (this.LIZ) {
            this.LIZ = false;
            for (int i = 0; i < this.LIZIZ.size(); i++) {
                this.LIZIZ.get(i).LJI();
            }
        }
    }

    public final int LJFF() {
        return this.LIZIZ.size();
    }

    public final boolean LJI(Drawable drawable) {
        for (int i = 0; i < this.LIZIZ.size(); i++) {
            if (drawable == LIZJ(i).LIZLLL()) {
                return true;
            }
        }
        return false;
    }
}
