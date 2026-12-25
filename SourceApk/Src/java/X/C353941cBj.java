package X;

import java.io.IOException;

/* renamed from: X.1cBj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C353941cBj extends 0QPE {
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 05rn LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ 0Qj7 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C353941cBj(0Qj7 r2, Object[] objArr, int i, 05rn r5, int i2, boolean z) {
        super("OkHttp %s Push Data[%s]", objArr);
        this.LLJJJ = r2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = i2;
    }

    public final void LIZ() {
        try {
            0Qj6 r1 = this.LLJJJ.LLJJL;
            05rn r2 = this.LLJJIJIIJIL;
            int i = this.LLJJIJIL;
            r1.getClass();
            r2.skip(i);
            this.LLJJJ.LLLF.LJIILIIL(this.LLJJIJI, 0QjI.CANCEL);
            synchronized (this.LLJJJ) {
                this.LLJJJ.LLLFFI.remove(Integer.valueOf(this.LLJJIJI));
            }
        } catch (IOException unused) {
        }
    }
}
