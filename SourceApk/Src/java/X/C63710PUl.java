package X;

import android.graphics.drawable.Animatable;

/* renamed from: X.0PUl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C63710PUl implements 0J13 {
    public final /* synthetic */ 0J13 LIZ;
    public final /* synthetic */ long LIZIZ;

    public C63710PUl(0J13 r1, long j) {
        this.LIZ = r1;
        this.LIZIZ = j;
    }

    public final void LIZ() {
        0J13 r0 = this.LIZ;
        if (r0 != null) {
            r0.LIZ();
        }
    }

    public final void LIZIZ(Animatable animatable) {
        0J13 r0 = this.LIZ;
        if (r0 != null) {
            r0.LIZIZ(animatable);
        }
    }

    public final void LIZJ(String str, Exception exc) {
        0J13 r0 = this.LIZ;
        if (r0 != null) {
            r0.LIZJ(str, exc);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoadFailed,imageUrl:");
        sbLIZ.append(str);
        sbLIZ.append(",exception:");
        sbLIZ.append(exc);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        int i = 0MmQ.LIZ;
        0MmQ.LIZIZ(str, this.LIZIZ, strLIZIZ, false);
    }

    public final void LIZLLL(int i, int i2, String str) {
        0J13 r0 = this.LIZ;
        if (r0 != null) {
            r0.LIZLLL(i, i2, str);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoadSuccess,imageUrl:");
        sbLIZ.append(str);
        sbLIZ.append(",width:");
        sbLIZ.append(i);
        sbLIZ.append(",height:");
        sbLIZ.append(i2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        int i3 = 0MmQ.LIZ;
        0MmQ.LIZIZ(str, this.LIZIZ, strLIZIZ, true);
    }
}
