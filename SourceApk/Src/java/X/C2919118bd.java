package X;

import com.ss.ugc.android.editor.base.resource.ResourceItem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18bd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2919118bd {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Integer LIZLLL;
    public final Integer LJ;
    public final String LJFF;
    public final List<ResourceItem> LJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C2919118bd() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 127);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C2919118bd(String str, String str2, String str3, Integer num, Integer num2, String str4, List<? extends ResourceItem> list) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = num;
        this.LJ = num2;
        this.LJFF = str4;
        this.LJI = list;
    }

    public /* synthetic */ C2919118bd(String str, String str2, String str3, Integer num, Integer num2, String str4, List list, int i) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : num, (i & 16) != 0 ? null : num2, (i & 32) != 0 ? null : str4, (i & 64) == 0 ? list : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2919118bd)) {
            return false;
        }
        C2919118bd c2919118bd = (C2919118bd) obj;
        return Intrinsics.LJI(this.LIZ, c2919118bd.LIZ) && Intrinsics.LJI(this.LIZIZ, c2919118bd.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2919118bd.LIZJ) && Intrinsics.LJI(this.LIZLLL, c2919118bd.LIZLLL) && Intrinsics.LJI(this.LJ, c2919118bd.LJ) && Intrinsics.LJI(this.LJFF, c2919118bd.LJFF) && Intrinsics.LJI(this.LJI, c2919118bd.LJI);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LJ;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str4 = this.LJFF;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        List<ResourceItem> list = this.LJI;
        return iHashCode6 + (list != null ? list.hashCode() : 0);
    }
}
