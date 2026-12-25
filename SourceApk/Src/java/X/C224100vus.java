package X;

import android.view.ViewConfiguration;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.bytedance.tux.sheet.sheet.TuxSheetBehavior;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* renamed from: X.0vus, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C224100vus {
    public final Fragment LIZ;
    public final 02Ko LIZIZ;
    public float LIZJ;
    public boolean LIZLLL;
    public final int LJ;
    public final ViewOnTouchListenerC224110vut LJFF = new ViewOnTouchListenerC224110vut();
    public 0Fsl LJI = 0Fsl.PRIVATE_GROUP;

    public C224100vus(Fragment fragment, 02Ko r3) {
        this.LIZ = fragment;
        this.LIZIZ = r3;
        this.LJ = ViewConfiguration.get(fragment.requireContext()).getScaledTouchSlop();
    }

    public final void LIZ(boolean z) {
        BottomSheetBehavior bottomSheetBehavior;
        TuxSheetBehavior tuxSheetBehavior;
        String str = TuxSheet._pnsPageId;
        TuxSheetBehavior tuxSheetBehaviorLJIIIZ = 04C1.LJIIIZ(this.LIZ);
        if (tuxSheetBehaviorLJIIIZ == null) {
            return;
        }
        if (04CB.LIZ()) {
            if (!(tuxSheetBehaviorLJIIIZ instanceof TuxSheetBehavior) || (tuxSheetBehavior = tuxSheetBehaviorLJIIIZ) == null || tuxSheetBehavior.LJIJI == z) {
                return;
            }
            tuxSheetBehavior.LJIJI = z;
            return;
        }
        if (!(tuxSheetBehaviorLJIIIZ instanceof BottomSheetBehavior) || (bottomSheetBehavior = (BottomSheetBehavior) tuxSheetBehaviorLJIIIZ) == null || bottomSheetBehavior.isDraggable() == z) {
            return;
        }
        bottomSheetBehavior.setDraggable(z);
    }
}
