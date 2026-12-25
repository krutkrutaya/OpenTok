package X;

import Y.ARunnableS69S0100000_20_I1;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.jvm.internal.AwS392S0200000_20_I1;

/* renamed from: X.0jet, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C91310jet {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static int LIZ(int i, int i2, int i3, C91300jes c91300jes) throws 09uT {
        int i4 = C91320jeu.LIZ[c91300jes.LIZ.ordinal()];
        if (i4 != 1) {
            if (i4 == 2) {
                i2 += ((i3 - i2) - i) / 2;
            } else {
                if (i4 != 3) {
                    throw new 09uT();
                }
                i2 = i3 - i;
            }
        }
        return i2 + c91300jes.LIZJ;
    }

    public static void LIZIZ(032S r3, C88630jaZ c88630jaZ) {
        if (r3 == null) {
            return;
        }
        AwS392S0200000_20_I1 awS392S0200000_20_I1 = new AwS392S0200000_20_I1(r3, c88630jaZ, 82);
        if (r3.getHeight() <= 0 || r3.getLayoutManager() == null || r3.isComputingLayout()) {
            HandlerHook.viewPost(r3, new ARunnableS69S0100000_20_I1(awS392S0200000_20_I1, 92));
        } else {
            ((Boolean) awS392S0200000_20_I1.invoke()).booleanValue();
        }
    }
}
