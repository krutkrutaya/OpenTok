package X;

import android.graphics.Bitmap;

/* renamed from: X.0PXt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C64570PXt implements InterfaceC64560PXs {
    public final /* synthetic */ 09dS<05PE<Bitmap, Long, Boolean>> LIZ;
    public final /* synthetic */ long LIZIZ;

    public C64570PXt(long j, 09dS r3) {
        this.LIZ = r3;
        this.LIZIZ = j;
    }

    @Override // X.InterfaceC64560PXs
    public final void LIZ(int i, Bitmap bitmap) {
        0OGA r4 = 0OGA.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OptimizeTakePhotoProcessor shotScreen onResult ");
        sbLIZ.append(i);
        sbLIZ.append(' ');
        sbLIZ.append(bitmap != null ? Integer.valueOf(bitmap.getWidth()) : null);
        sbLIZ.append(' ');
        sbLIZ.append(bitmap != null ? Integer.valueOf(bitmap.getHeight()) : null);
        C055405xg.LJIILJJIL(r4, 02y4.LIZIZ(sbLIZ));
        if (this.LIZ.isCompleted()) {
            return;
        }
        this.LIZ.LJIILIIL(new 05PE(bitmap, Long.valueOf(System.currentTimeMillis() - this.LIZIZ), Boolean.FALSE));
    }
}
