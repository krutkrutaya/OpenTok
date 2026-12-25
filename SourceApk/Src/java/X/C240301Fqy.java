package X;

import com.ss.android.vesdk.VEWaterMarkPosition;
import java.io.Serializable;

/* renamed from: X.1Fqy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C240301Fqy implements Serializable {
    public VEWaterMarkPosition position;
    public int xOffset;
    public int yOffset;

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("WaterMarkPositionConfig{xOffset=");
        sbLIZ.append(this.xOffset);
        sbLIZ.append(", yOffset=");
        sbLIZ.append(this.yOffset);
        sbLIZ.append(", position=");
        sbLIZ.append(this.position);
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
