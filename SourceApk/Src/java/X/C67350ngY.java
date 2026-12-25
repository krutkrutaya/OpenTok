package X;

import com.bytedance.android.live.base.model.ImageModel;
import java.util.Arrays;

/* renamed from: X.0ngY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C67350ngY {
    public final int[] LIZ;
    public final int[] LIZIZ;
    public final ImageModel LIZJ;

    public C67350ngY(int[] iArr, int[] iArr2, ImageModel imageModel) {
        this.LIZ = iArr;
        this.LIZIZ = iArr2;
        this.LIZJ = imageModel;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GiftTrayIconInfo(iconLocation=");
        sbLIZ.append(Arrays.toString(this.LIZ));
        sbLIZ.append(", iconSize=");
        sbLIZ.append(Arrays.toString(this.LIZIZ));
        sbLIZ.append(", iconImage=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
