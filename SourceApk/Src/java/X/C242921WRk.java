package X;

import com.lynx.base.log.LynxLog;
import com.lynx.tasm.base.e;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import com.lynx.tasm.image.AutoSizeImage;

/* renamed from: X.1WRk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final /* synthetic */ class C242921WRk implements e {
    public final /* synthetic */ boolean LIZ;
    public final /* synthetic */ int LIZIZ;
    public final /* synthetic */ int LIZJ;
    public final /* synthetic */ int LIZLLL;
    public final /* synthetic */ int LJ;

    public /* synthetic */ C242921WRk(boolean z, int i, int i2, int i3, int i4) {
        this.LIZ = z;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = i4;
    }

    public final void accept(Object obj) {
        boolean z = this.LIZ;
        int i = this.LIZIZ;
        int i2 = this.LIZJ;
        int i3 = this.LIZLLL;
        int i4 = this.LJ;
        AutoSizeImage autoSizeImage = (ShadowNode) obj;
        if (autoSizeImage instanceof AutoSizeImage) {
            autoSizeImage.LJJIIJ(i, i2, i3, i4, z);
        } else {
            LynxLog.e("ImageDelegate", "ShadowNode is not an instance of AutoSizeImage.");
        }
    }
}
