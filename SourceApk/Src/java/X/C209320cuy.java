package X;

import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0cuy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C209320cuy {
    public final CanvasVideoData LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final boolean LJ;

    public C209320cuy(CanvasVideoData canvasVideoData, String str, int i, int i2, boolean z) {
        this.LIZ = canvasVideoData;
        this.LIZIZ = str;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C209320cuy)) {
            return false;
        }
        C209320cuy c209320cuy = (C209320cuy) obj;
        return Intrinsics.LJI(this.LIZ, c209320cuy.LIZ) && Intrinsics.LJI(this.LIZIZ, c209320cuy.LIZIZ) && this.LIZJ == c209320cuy.LIZJ && this.LIZLLL == c209320cuy.LIZLLL && this.LJ == c209320cuy.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DMStickerProcessingResult(canvasVideoData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", stickerResourcePath=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", stickerWidth=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", stickerHeight=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isAnimated=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
