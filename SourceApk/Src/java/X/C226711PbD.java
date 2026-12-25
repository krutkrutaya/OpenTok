package X;

import android.graphics.Bitmap;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* renamed from: X.1PbD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C226711PbD implements 11Zp {
    public C226701PbC LIZ;
    public final boolean LIZIZ = false;
    public final /* synthetic */ C227231Pc3 LIZJ;

    public C226711PbD(C227231Pc3 c227231Pc3, C226701PbC c226701PbC) {
        this.LIZJ = c227231Pc3;
        this.LIZ = c226701PbC;
    }

    public final float LIZ() {
        C226701PbC c226701PbCLJI = LJI();
        if (c226701PbCLJI != null) {
            return c226701PbCLJI.LIZ();
        }
        return 0.0f;
    }

    public final 11Zp LIZIZ(float f) {
        C226701PbC c226701PbCLJI = LJI();
        if (c226701PbCLJI != null) {
            c226701PbCLJI.LIZIZ(f);
        }
        return this;
    }

    public final 11Zp LIZJ(float f, float f2) {
        C226701PbC c226701PbCLJI;
        if (LJI() != null && (c226701PbCLJI = LJI()) != null) {
            c226701PbCLJI.LIZJ(f, f2);
        }
        return this;
    }

    public final 11Zp LIZLLL(Object obj) {
        C226701PbC c226701PbCLJI = LJI();
        if (c226701PbCLJI != null) {
            c226701PbCLJI.LIZLLL(obj);
        }
        return this;
    }

    public final 11Zp LJ(Bitmap bitmap) {
        C226701PbC c226701PbCLJI;
        if (LJI() != null && (c226701PbCLJI = LJI()) != null) {
            c226701PbCLJI.LJ(bitmap);
        }
        return this;
    }

    public final 11Zp LJFF(11W6 r2) {
        C226701PbC c226701PbCLJI;
        if (LJI() != null && (c226701PbCLJI = LJI()) != null) {
            c226701PbCLJI.LJFF(r2);
        }
        return this;
    }

    public final C226701PbC LJI() {
        if (this.LIZJ.LIZLLL() != null) {
            return this.LIZ;
        }
        return null;
    }

    public final 11W6 getPosition() {
        C226701PbC c226701PbCLJI = LJI();
        return c226701PbCLJI == null ? new 11W6(Double.NaN, Double.NaN) : c226701PbCLJI.getPosition();
    }

    public final Object getTag() {
        C226701PbC c226701PbCLJI = LJI();
        if (c226701PbCLJI != null) {
            return c226701PbCLJI.getTag();
        }
        return null;
    }

    public final boolean isVisible() {
        C226701PbC c226701PbCLJI = LJI();
        if (c226701PbCLJI != null) {
            return c226701PbCLJI.isVisible();
        }
        return false;
    }

    public final void remove() {
        if (!C227191Pbz.LIZ()) {
            C227191Pbz.LIZIZ(new AwS529S0100000_39_I1(this, 350));
            return;
        }
        C226701PbC c226701PbC = this.LIZ;
        if (c226701PbC != null) {
            c226701PbC.remove();
        }
        this.LIZ = null;
        ((ArrayList) this.LIZJ.LJJII).remove(this);
        ((ArrayList) this.LIZJ.LJJIII).remove(this);
        this.LIZJ.LJJIIJ.remove(this);
        this.LIZJ.LJJIIJZLJL.remove(this);
        this.LIZJ.LJJIJIIJI = true;
    }

    public final 11Zp setVisible(boolean z) {
        C226701PbC c226701PbCLJI;
        if (LJI() != null && (c226701PbCLJI = LJI()) != null) {
            c226701PbCLJI.setVisible(z);
        }
        return this;
    }
}
