package X;

import com.ss.android.ugc.aweme.base.ImageUrlModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lk2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C94230lk2 {
    public final Integer LIZ;
    public final Integer LIZIZ;
    public final EnumC94250lk4 LIZJ;
    public final List<ImageUrlModel> LIZLLL;

    public C94230lk2() {
        this(0, 0, EnumC94250lk4.TAIL, C03FD.INSTANCE);
    }

    public C94230lk2(Integer num, Integer num2, EnumC94250lk4 enumC94250lk4, List<ImageUrlModel> list) {
        this.LIZ = num;
        this.LIZIZ = num2;
        this.LIZJ = enumC94250lk4;
        this.LIZLLL = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C94230lk2)) {
            return false;
        }
        C94230lk2 c94230lk2 = (C94230lk2) obj;
        return Intrinsics.LJI(this.LIZ, c94230lk2.LIZ) && Intrinsics.LJI(this.LIZIZ, c94230lk2.LIZIZ) && this.LIZJ == c94230lk2.LIZJ && Intrinsics.LJI(this.LIZLLL, c94230lk2.LIZLLL);
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        EnumC94250lk4 enumC94250lk4 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (enumC94250lk4 == null ? 0 : enumC94250lk4.hashCode())) * 31;
        List<ImageUrlModel> list = this.LIZLLL;
        return iHashCode3 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AvatarSpec(maxDisplayCount=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", totalCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", avatarPosition=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", urlList=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
