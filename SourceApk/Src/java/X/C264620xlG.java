package X;

import com.ss.android.vesdk.VECameraSettings$CAMERA_MODE_TYPE;

/* renamed from: X.0xlG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C264620xlG {
    static {
        LJFF(EnumC264630xlH.VIDEO_MODE, EnumC252640xRw.RATIO_9_16, false);
    }

    public static final boolean LIZ(int i) {
        return ((i & 536870912) >> 29) == 1;
    }

    public static final VECameraSettings$CAMERA_MODE_TYPE LIZIZ(int i) {
        int i2 = (i & (-1073741824)) >> 30;
        return i2 == EnumC264630xlH.VIDEO_MODE.ordinal() ? VECameraSettings$CAMERA_MODE_TYPE.VIDEO_MODE : i2 == EnumC264630xlH.IMAGE_MODE.ordinal() ? VECameraSettings$CAMERA_MODE_TYPE.IMAGE_MODE : i2 == EnumC264630xlH.AR_MODE.ordinal() ? VECameraSettings$CAMERA_MODE_TYPE.AR_MODE : VECameraSettings$CAMERA_MODE_TYPE.VIDEO_MODE;
    }

    public static final EnumC264630xlH LIZJ(int i) {
        int i2 = (i & (-1073741824)) >> 30;
        EnumC264630xlH enumC264630xlH = EnumC264630xlH.VIDEO_MODE;
        if (i2 != enumC264630xlH.ordinal()) {
            EnumC264630xlH enumC264630xlH2 = EnumC264630xlH.IMAGE_MODE;
            if (i2 == enumC264630xlH2.ordinal()) {
                return enumC264630xlH2;
            }
            EnumC264630xlH enumC264630xlH3 = EnumC264630xlH.AR_MODE;
            if (i2 == enumC264630xlH3.ordinal()) {
                return enumC264630xlH3;
            }
        }
        return enumC264630xlH;
    }

    public static final EnumC252640xRw LIZLLL(int i) {
        int i2 = i & 536870911;
        EnumC252640xRw enumC252640xRw = EnumC252640xRw.RATIO_9_16;
        if (i2 != enumC252640xRw.ordinal()) {
            EnumC252640xRw enumC252640xRw2 = EnumC252640xRw.RATIO_3_4;
            if (i2 != enumC252640xRw2.ordinal()) {
                enumC252640xRw2 = EnumC252640xRw.RATIO_1_1;
                if (i2 == enumC252640xRw2.ordinal()) {
                }
            }
            return enumC252640xRw2;
        }
        return enumC252640xRw;
    }

    public static final EnumC252640xRw LJ(int i) {
        int i2 = i & 536870911;
        EnumC252640xRw enumC252640xRw = EnumC252640xRw.RATIO_9_16;
        if (i2 == enumC252640xRw.ordinal()) {
            return EnumC252640xRw.RATIO_3_4;
        }
        if (i2 == EnumC252640xRw.RATIO_3_4.ordinal()) {
            return enumC252640xRw;
        }
        EnumC252640xRw.RATIO_1_1.ordinal();
        return enumC252640xRw;
    }

    public static final int LJFF(EnumC264630xlH enumC264630xlH, EnumC252640xRw enumC252640xRw, boolean z) {
        return ((enumC264630xlH.ordinal() << 30) & (-1073741824)) | (enumC252640xRw.ordinal() & 1073741823) | (((z ? 1 : 0) << 29) & 536870912);
    }
}
