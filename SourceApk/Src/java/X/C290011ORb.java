package X;

import Y.ACListenerS97S0100000_18_I1;
import android.view.View;
import com.ss.android.ugc.aweme.main.TabChangeManager;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ORb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C290011ORb {
    public final 02LM LIZ;
    public final float LIZIZ;
    public final int LIZJ;
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1423));
    public final 02zH LJ = 02zF.LIZIZ(02yg.NONE, new AwS528S0100000_38_I1(this, 1424));
    public final ACListenerS97S0100000_18_I1 LJFF = new ACListenerS97S0100000_18_I1(this, 132);
    public final C290021ORc LJI = new 00KS() { // from class: X.1ORc
        public final void onPageScrollStateChanged(int i) {
            if (Intrinsics.LJI(((TabChangeManager) this.LL.LJ.getValue()).Sa3(), "USER")) {
                if (i == 0) {
                    if (04kd.LIZIZ(this.LL.LIZ).Va3("page_setting")) {
                        return;
                    }
                    this.LL.LIZIZ(8);
                } else if (i == 1) {
                    this.LL.LIZIZ(0);
                } else if (i == 2) {
                    this.LL.LIZIZ(0);
                }
            }
        }

        public final void onPageScrolled(int i, float f, int i2) {
            if (Intrinsics.LJI(((TabChangeManager) this.LL.LJ.getValue()).Sa3(), "USER")) {
                C290011ORb c290011ORb = this.LL;
                if (i2 <= 0) {
                    c290011ORb.getClass();
                    return;
                }
                View viewLIZ = c290011ORb.LIZ();
                if (viewLIZ == null || viewLIZ.getVisibility() != 0) {
                    return;
                }
                float f2 = (i2 / c290011ORb.LIZIZ) * 0.34f;
                0Cer r1 = 0Cer.LIZ;
                02LM r0 = c290011ORb.LIZ;
                r1.getClass();
                if (!0Cer.LJIIJ(r0) || !((Boolean) 1LVf.LIZ.getValue()).booleanValue()) {
                    View viewLIZ2 = c290011ORb.LIZ();
                    if (viewLIZ2 != null) {
                        00fM.R4(viewLIZ2, f2);
                        return;
                    }
                    return;
                }
                double d = (i2 / (c290011ORb.LIZJ * 0.7d)) * 0.34f;
                View viewLIZ3 = c290011ORb.LIZ();
                if (viewLIZ3 != null) {
                    00fM.R4(viewLIZ3, (float) d);
                }
            }
        }

        public final void onPageSelected(int i) {
        }
    };

    /* JADX WARN: Type inference failed for: r0v8, types: [X.1ORc] */
    public C290011ORb(02LM r4) {
        this.LIZ = r4;
        this.LIZIZ = 060E.LIZJ(250.0f, r4);
        this.LIZJ = 05ha.LIZIZ(r4);
    }

    public final View LIZ() {
        return (View) this.LIZLLL.getValue();
    }

    public final void LIZIZ(int i) {
        View viewLIZ;
        View viewLIZ2 = LIZ();
        if ((viewLIZ2 == null || viewLIZ2.getVisibility() != i) && (viewLIZ = LIZ()) != null) {
            00fM.LJLLILLLL(i, viewLIZ);
        }
    }
}
