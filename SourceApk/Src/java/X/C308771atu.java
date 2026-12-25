package X;

import android.view.View;
import com.bytedance.android.livesdk.chatroom.ui.portrait.PortraitLayeredElementManager;
import com.bytedance.ies.sdk.widgets.LayeredElementManager;

/* renamed from: X.1atu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C308771atu {
    public static final int[] LJIIIIZZ = {2131401403, 2131379884, 2131363854, 2131369562, 2131388893, 2131388894, 2131397250, 2131392541, 2131402997, 2131385560, 2131396251, 2131388194, 2131388196, 2131382316, 2131392949, 2131367736};
    public final View LIZ;
    public final LayeredElementManager<?> LIZIZ;
    public boolean LIZJ;
    public int LJI;
    public 0PKq LIZLLL = 0PKq.CONTROL;
    public float LJ = 1.0f;
    public float LJFF = 1.0f;
    public int[] LJII = new int[0];

    public C308771atu(View view, PortraitLayeredElementManager portraitLayeredElementManager) {
        this.LIZ = view;
        this.LIZIZ = portraitLayeredElementManager;
    }

    public final void LIZ(boolean z) {
        0SKN r1;
        0PKq r4 = this.LIZLLL;
        0PKq r3 = 0PKq.CONTROL;
        if (r4 == r3) {
            return;
        }
        this.LIZJ = false;
        0PKq r2 = 0PKq.CONSERVATIVE;
        if (r4 == r2) {
            0SKN r12 = this.LIZ;
            if ((r12 instanceof 0SKN) && (r1 = r12) != null) {
                r1.setSlideParentNonOverlappingRendering(false);
            }
        }
        if (z) {
            this.LIZLLL = r3;
            if (r4 == r2 && this.LIZ.getAlpha() == this.LJFF) {
                00fM.R4(this.LIZ, this.LJ);
            } else if (r4 == 0PKq.AGGRESSIVE && this.LIZ.getVisibility() == 8) {
                00fM.LJLLILLLL(this.LJI, this.LIZ);
            }
            for (int i : this.LJII) {
                LayeredElementManager<?> layeredElementManager = this.LIZIZ;
                if (layeredElementManager != null) {
                    layeredElementManager.setElementPresentationHidden(i, false);
                }
            }
        } else if (r4 == 0PKq.ELEMENT_GONE) {
            this.LIZLLL = r3;
        }
        this.LJII = new int[0];
    }
}
