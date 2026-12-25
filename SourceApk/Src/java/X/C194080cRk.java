package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0cRk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C194080cRk implements InterfaceC207450crx {
    public final CreativeInfo LIZ;
    public final ForwardMedia LIZIZ;
    public final AbstractC207290crh LIZJ;
    public final Pair<Integer, Integer> LIZLLL;
    public final String LJ;
    public final int LJFF;
    public final int LJI;

    public C194080cRk() {
        throw null;
    }

    public C194080cRk(CreativeInfo creativeInfo, ForwardMedia forwardMedia, AbstractC207290crh abstractC207290crh, Pair pair, String str) {
        this.LIZ = creativeInfo;
        this.LIZIZ = forwardMedia;
        this.LIZJ = abstractC207290crh;
        this.LIZLLL = pair;
        this.LJ = str;
        this.LJFF = 1;
        this.LJI = 1;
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
        if (!(obj instanceof C194080cRk)) {
            return false;
        }
        C194080cRk c194080cRk = (C194080cRk) obj;
        return Intrinsics.LJI(this.LIZ, c194080cRk.LIZ) && Intrinsics.LJI(this.LIZIZ, c194080cRk.LIZIZ) && Intrinsics.LJI(this.LIZJ, c194080cRk.LIZJ) && Intrinsics.LJI(this.LIZLLL, c194080cRk.LIZLLL) && Intrinsics.LJI(this.LJ, c194080cRk.LJ) && this.LJFF == c194080cRk.LJFF && this.LJI == c194080cRk.LJI;
    }

    public final int hashCode() {
        return (((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF) * 31) + this.LJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ForwardVideoDataWrapper(creativeInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sourceMedia=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", forwardConfig=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", screenSize=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", videoPath=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", forwardType=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", shareToStoryMediaType=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
