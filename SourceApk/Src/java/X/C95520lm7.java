package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0lm7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C95520lm7 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(View view, 1OTT r3) {
        ViewGroup.LayoutParams layoutParams;
        Integer num;
        if (view == null || (layoutParams = view.getLayoutParams()) == null) {
            return;
        }
        layoutParams.width = -2;
        layoutParams.height = -2;
        00fM.U5(view, layoutParams);
        if (r3 == null || (num = r3.LIZ) == null) {
            return;
        }
        view.setMinimumHeight(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(num.intValue()))));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static float LIZIZ(AbstractC91750lg2 abstractC91750lg2, int i) throws 09uT {
        if (abstractC91750lg2 instanceof C91760lg3) {
            return 0.0f;
        }
        if (abstractC91750lg2 instanceof C91740lg1) {
            return 04BV.LIZIZ(Integer.valueOf(i));
        }
        if (!(abstractC91750lg2 instanceof C91770lg4)) {
            throw new 09uT();
        }
        Integer num = ((C91770lg4) abstractC91750lg2).LIZ.LIZ;
        int iLJFF = C03K8.LJFF(num != null ? num.intValue() : 0, 0, 2);
        if (iLJFF > 0) {
            return 04BV.LIZIZ(Integer.valueOf((iLJFF * 16) - ((iLJFF - 1) * 2)));
        }
        return 0.0f;
    }

    public static int LIZJ(1OTT r0) {
        Integer num;
        return 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf((r0 == null || (num = r0.LIZ) == null) ? AnonymousClass0908.LIZ() ? AnonymousClass0908.LJ() : 20 : num.intValue())));
    }
}
