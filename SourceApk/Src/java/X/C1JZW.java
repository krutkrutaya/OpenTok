package X;

import com.bytedance.android.live.base.model.ImageModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JZW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JZW extends C1JZH {
    public static final /* synthetic */ int LJIIIIZZ = 0;
    public final long LJFF;
    public final ImageModel LJI;
    public final long LJII;

    public C1JZW(C1Ja0 c1Ja0) {
        long j = c1Ja0.LJFF;
        ImageModel imageModel = c1Ja0.LJI;
        long j2 = c1Ja0.LJII;
        this.LJFF = j;
        this.LJI = imageModel;
        this.LJII = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JZW)) {
            return false;
        }
        C1JZW c1jzw = (C1JZW) obj;
        return this.LJFF == c1jzw.LJFF && Intrinsics.LJI(this.LJI, c1jzw.LJI) && this.LJII == c1jzw.LJII;
    }

    public final int hashCode() {
        return (((00fM.S2(this.LJFF) * 31) + this.LJI.hashCode()) * 31) + 00fM.S2(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CatchBeansAvatarMessage(giftId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", imageModel=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", incrementalAvatarCount=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
