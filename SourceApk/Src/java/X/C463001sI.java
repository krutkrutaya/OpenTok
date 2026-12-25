package X;

import android.graphics.Bitmap;

/* renamed from: X.01sI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C463001sI implements C01KV {
    public final /* synthetic */ C636302f9 LIZ;

    public C463001sI(C636302f9 c636302f9) {
        this.LIZ = c636302f9;
    }

    @Override // X.C01KV
    public final void LIZ(Bitmap bitmap) {
        if (bitmap == null) {
            C636302f9 c636302f9 = this.LIZ;
            C00QC c00qc = c636302f9.LLLLZIL;
            if (c00qc != null) {
                c00qc.LIZ(c636302f9);
                return;
            }
            return;
        }
        C636302f9 c636302f92 = this.LIZ;
        C00QC c00qc2 = c636302f92.LLLLZIL;
        if (c00qc2 != null) {
            c00qc2.LIZJ(c636302f92);
        }
        C636302f9 c636302f93 = this.LIZ;
        Bitmap bitmapLIZJ = C193200ps.LIZJ((int) c636302f93.LLLII, c636302f93.LL, bitmap);
        if (bitmapLIZJ != null) {
            C193200ps.LJFF(new RunnableC759102yx(bitmapLIZJ, this, 36));
        }
    }
}
