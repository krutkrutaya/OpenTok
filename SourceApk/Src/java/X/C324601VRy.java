package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* renamed from: X.1VRy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C324601VRy {
    public static final int LIZ(EnumC324611VRz enumC324611VRz, boolean z, boolean z2) {
        switch (C1VS2.LIZ[enumC324611VRz.ordinal()]) {
            case 1:
            case 2:
            case 3:
                return enumC324611VRz.getPosition();
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                if (C1VS9.LIZ(z2) && C324371VRb.LIZ()) {
                    return 0;
                }
                return enumC324611VRz.getPosition();
            case 5:
                int iLIZ = C1VS3.LIZ(z2);
                return C324371VRb.LIZIZ(z2) ? iLIZ + 3 : iLIZ + 2;
            case 6:
                int iLIZ2 = C1VS3.LIZ(z2);
                if (z && !C324371VRb.LIZIZ(z2)) {
                    return iLIZ2 + 3;
                }
                int position = enumC324611VRz.getPosition();
                return position + iLIZ2;
            case 7:
                if (C1VS9.LIZ(z2) && C324371VRb.LIZ()) {
                    return 1;
                }
                return enumC324611VRz.getPosition();
            default:
                throw new C422309uT();
        }
    }

    public static final EnumC324611VRz LIZIZ(int i, boolean z, boolean z2) {
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? EnumC324611VRz.DEFAULT : (C1VS9.LIZ(z2) || !C1VS3.LIZIZ(z2) || C324371VRb.LIZ()) ? EnumC324611VRz.DEFAULT : z ? C324371VRb.LIZIZ(z2) ? EnumC324611VRz.TAB_TYPE_LOCAL : EnumC324611VRz.TAB_TYPE_MORE : EnumC324611VRz.DEFAULT : (C1VS9.LIZ(z2) || !C1VS3.LIZIZ(z2)) ? z ? (C1VS3.LIZIZ(z2) && C1VS9.LIZ(z2) && C324371VRb.LIZ()) ? EnumC324611VRz.DEFAULT : C324371VRb.LIZIZ(z2) ? EnumC324611VRz.TAB_TYPE_LOCAL : EnumC324611VRz.TAB_TYPE_MORE : EnumC324611VRz.DEFAULT : (z && C324371VRb.LIZ()) ? EnumC324611VRz.TAB_TYPE_LOCAL : EnumC324611VRz.TAB_TYPE_MORE : C1VS3.LIZIZ(z2) ? (C1VS9.LIZ(z2) && C324371VRb.LIZ()) ? z ? EnumC324611VRz.TAB_TYPE_LOCAL : EnumC324611VRz.DEFAULT : EnumC324611VRz.TAB_TYPE_UNLIMITED_MUSIC : C324371VRb.LIZIZ(z2) ? EnumC324611VRz.TAB_TYPE_MORE : z ? EnumC324611VRz.TAB_TYPE_LOCAL : C324371VRb.LIZJ(z2) ? EnumC324611VRz.TAB_TYPE_MORE : EnumC324611VRz.DEFAULT : (C1VS9.LIZ(z2) && C324371VRb.LIZ() && C1VS3.LIZIZ(z2)) ? EnumC324611VRz.TAB_TYPE_UNLIMITED_MUSIC : EnumC324611VRz.TAB_TYPE_COLLECT : C324371VRb.LIZJ(z2) ? EnumC324611VRz.TAB_TYPE_FOR_YOU : (C1VS9.LIZ(z2) && C324371VRb.LIZ()) ? EnumC324611VRz.TAB_TYPE_COLLECT : EnumC324611VRz.TAB_TYPE_DISCOVER;
    }
}
