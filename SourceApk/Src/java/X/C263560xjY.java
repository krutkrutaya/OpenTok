package X;

import android.os.Bundle;
import java.util.List;
import zu4.m;

/* renamed from: X.0xjY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C263560xjY {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(Bundle bundle) {
        int i = bundle != null ? bundle.getInt("translation_type", 0) : 0;
        List listLJIILJJIL = 0304.LJIILJJIL(new Integer[]{1, 16, 15, 17, 13, 12, 14, 18, 19, 20, 9});
        if (1WiH.LIZ().transitionType > 0) {
            listLJIILJJIL.add(9);
        }
        if (listLJIILJJIL.contains(Integer.valueOf(i))) {
            return i;
        }
        return 11;
    }

    public static int LIZIZ(Bundle bundle) {
        if (bundle == null) {
            return 1;
        }
        Integer numValueOf = Integer.valueOf(bundle.getInt("extra_creation_container_trans_type", Integer.MIN_VALUE));
        if (numValueOf.intValue() != Integer.MIN_VALUE) {
            return numValueOf.intValue();
        }
        int i = bundle.getInt("translation_type", 0);
        List listLJIILJJIL = 0304.LJIILJJIL(new Integer[]{16, 15, 17, 13, 12, 14, 10, 1, 19, 18, 19, 20, 22, 27});
        if (1WiH.LIZ().transitionType > 0) {
            listLJIILJJIL.add(9);
        }
        if (!listLJIILJJIL.contains(Integer.valueOf(i))) {
            i = 11;
        }
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "creative_tools_shooting_page_enter_animation_type", true);
        if (iLJIIJJI == 1) {
            return 1;
        }
        if (iLJIIJJI == 2) {
            if (i == 16) {
                return 31;
            }
            if (i == 11) {
                return 33;
            }
        } else if (iLJIIJJI == 3) {
            if (i == 16) {
                return 29;
            }
            if (i == 11) {
                return 32;
            }
        }
        return i;
    }
}
