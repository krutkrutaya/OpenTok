package X;

import com.bytedance.hybrid.spark.page.SparkPopup;

/* renamed from: X.17iy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2195617iy implements 0FYZ {
    public boolean LIZ;
    public final /* synthetic */ SparkPopup LIZIZ;
    public final /* synthetic */ 02LM LIZJ;
    public final /* synthetic */ String LIZLLL;

    public C2195617iy(SparkPopup sparkPopup, 02LM r2, String str) {
        this.LIZIZ = sparkPopup;
        this.LIZJ = r2;
        this.LIZLLL = str;
    }

    public final void LIZ(13q8 r4) {
        if (this.LIZ) {
            return;
        }
        if (!this.LIZIZ.yZ()) {
            this.LIZIZ.show(this.LIZJ.getSupportFragmentManager(), this.LIZLLL);
        }
        this.LIZ = true;
    }

    public final void LJJIZ() {
        if (this.LIZ) {
            return;
        }
        if (!this.LIZIZ.yZ()) {
            this.LIZIZ.show(this.LIZJ.getSupportFragmentManager(), this.LIZLLL);
        }
        this.LIZ = true;
    }
}
