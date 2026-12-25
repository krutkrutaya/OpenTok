package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0cRj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C194070cRj implements InterfaceC207450crx {
    public final CreativeInfo LIZ;
    public final ForwardMedia LIZIZ;
    public final AbstractC207290crh LIZJ;
    public final Pair<Integer, Integer> LIZLLL;
    public final List<String> LJ;
    public final int LJFF;
    public final int LJI;

    public C194070cRj() {
        throw null;
    }

    public C194070cRj(CreativeInfo creativeInfo, ForwardMedia forwardMedia, AbstractC207290crh abstractC207290crh, Pair pair, List list) {
        this.LIZ = creativeInfo;
        this.LIZIZ = forwardMedia;
        this.LIZJ = abstractC207290crh;
        this.LIZLLL = pair;
        this.LJ = list;
        this.LJFF = 1;
        this.LJI = 3;
    }

    @Override // X.InterfaceC207450crx
    public final CreativeInfo LIZIZ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC207450crx
    public final ForwardMedia LIZJ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C194070cRj)) {
            return false;
        }
        C194070cRj c194070cRj = (C194070cRj) obj;
        return Intrinsics.LJI(this.LIZ, c194070cRj.LIZ) && Intrinsics.LJI(this.LIZIZ, c194070cRj.LIZIZ) && Intrinsics.LJI(this.LIZJ, c194070cRj.LIZJ) && Intrinsics.LJI(this.LIZLLL, c194070cRj.LIZLLL) && Intrinsics.LJI(this.LJ, c194070cRj.LJ) && this.LJFF == c194070cRj.LJFF && this.LJI == c194070cRj.LJI;
    }

    public final int hashCode() {
        return (((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF) * 31) + this.LJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ForwardImageDataWrapper(creativeInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sourceMedia=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", forwardConfig=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", screenSize=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", imagePath=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", forwardType=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", shareToStoryMediaType=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
