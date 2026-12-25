package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Rc2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C278181Rc2 implements Serializable {
    public final int index;
    public final int playOrder;
    public final float progress;
    public final int totalPlayTime;
    public final int videoLengthSum;
    public final int videoPosition;

    public C278181Rc2(int i, float f, int i2, int i3, int i4, int i5) {
        this.index = i;
        this.progress = f;
        this.videoPosition = i2;
        this.totalPlayTime = i3;
        this.playOrder = i4;
        this.videoLengthSum = i5;
    }

    public boolean equals(Object obj) {
        if (obj instanceof C278181Rc2) {
            return Intrinsics.LJI(toString(), ((C278181Rc2) obj).toString());
        }
        return false;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("index=");
        sbLIZ.append(this.index);
        sbLIZ.append(",progress=");
        sbLIZ.append(this.progress);
        sbLIZ.append(",totalPlayTime=");
        sbLIZ.append(this.totalPlayTime);
        sbLIZ.append(",playOrder=");
        sbLIZ.append(this.playOrder);
        sbLIZ.append(",videoLengthSum=");
        sbLIZ.append(this.videoLengthSum);
        return 02y4.LIZIZ(sbLIZ);
    }
}
