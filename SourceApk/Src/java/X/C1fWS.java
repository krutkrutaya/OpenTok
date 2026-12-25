package X;

/* renamed from: X.1FWS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FWS {
    public static final void LIZ(0367 r4, C1FHI c1fhi, boolean z) {
        boolean zLIZIZ = c1fhi.LIZIZ();
        boolean z2 = c1fhi.LJI.LIZ;
        boolean z3 = false;
        r4.setEnabled((!z || zLIZIZ || z2) ? false : true);
        r4.setClickable(!c1fhi.LJIIIZ);
        if (!c1fhi.LJIIIZ && (z2 || (z && zLIZIZ))) {
            z3 = true;
        }
        r4.setAllowClickWhenDisabledCompat(z3);
    }
}
