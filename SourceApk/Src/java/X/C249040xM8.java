package X;

import com.bytedance.keva.Keva;

/* renamed from: X.0xM8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C249040xM8 {
    public final String LIZ;
    public final Keva LIZIZ;

    public C249040xM8() {
        this(0);
    }

    public C249040xM8(int i) {
        this.LIZ = "";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CameraFilterStrategyResId_Repo");
        sbLIZ.append("");
        this.LIZIZ = Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }

    public final String LIZ(int i) {
        if (i == 0) {
            return this.LIZIZ.getString("CameraFilter_Selected_Back_Filter", "");
        }
        if (i == 1) {
            return this.LIZIZ.getString("CameraFilter_Selected_Front_Filter", "");
        }
        throw new IllegalArgumentException("cameraPosition must be CAMERA_FACING_BACK or CAMERA_FACING_FRONT");
    }
}
