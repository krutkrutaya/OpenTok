package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0cRl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C194090cRl implements InterfaceC207450crx {
    public final CreativeInfo LIZ;
    public final ForwardMedia LIZIZ;
    public final AbstractC207290crh LIZJ;
    public final C207180crW LIZLLL;
    public final C207270crf LJ;
    public final Pair<Integer, Integer> LJFF;
    public final int LJI;
    public final int LJII;
    public final int LJIIIIZZ;

    public /* synthetic */ C194090cRl(int i, int i2, int i3, int i4, CreativeInfo creativeInfo, AbstractC207290crh abstractC207290crh, ForwardMedia forwardMedia, C207180crW c207180crW, C207270crf c207270crf, Pair pair) {
        this((i4 & 64) != 0 ? 0 : i, (i4 & 128) != 0 ? 1 : i2, (i4 & 256) != 0 ? 0 : i3, creativeInfo, abstractC207290crh, forwardMedia, c207180crW, c207270crf, pair);
    }

    public C194090cRl(int i, int i2, int i3, CreativeInfo creativeInfo, AbstractC207290crh abstractC207290crh, ForwardMedia forwardMedia, C207180crW c207180crW, C207270crf c207270crf, Pair pair) {
        this.LIZ = creativeInfo;
        this.LIZIZ = forwardMedia;
        this.LIZJ = abstractC207290crh;
        this.LIZLLL = c207180crW;
        this.LJ = c207270crf;
        this.LJFF = pair;
        this.LJI = i;
        this.LJII = i2;
        this.LJIIIIZZ = i3;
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
        if (!(obj instanceof C194090cRl)) {
            return false;
        }
        C194090cRl c194090cRl = (C194090cRl) obj;
        return Intrinsics.LJI(this.LIZ, c194090cRl.LIZ) && Intrinsics.LJI(this.LIZIZ, c194090cRl.LIZIZ) && Intrinsics.LJI(this.LIZJ, c194090cRl.LIZJ) && Intrinsics.LJI(this.LIZLLL, c194090cRl.LIZLLL) && Intrinsics.LJI(this.LJ, c194090cRl.LJ) && Intrinsics.LJI(this.LJFF, c194090cRl.LJFF) && this.LJI == c194090cRl.LJI && this.LJII == c194090cRl.LJII && this.LJIIIIZZ == c194090cRl.LJIIIIZZ;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        C207270crf c207270crf = this.LJ;
        return ((((((((iHashCode + (c207270crf == null ? 0 : c207270crf.hashCode())) * 31) + this.LJFF.hashCode()) * 31) + this.LJI) * 31) + this.LJII) * 31) + this.LJIIIIZZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ForwardCanvasDataWrapper(creativeInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sourceMedia=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", forwardConfig=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", canvasMediaInfo=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", styleConfig=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", screenSize=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", originVideoAIGCLabelType=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", forwardType=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", shareToStoryMediaType=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
