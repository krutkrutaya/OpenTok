package X;

import android.graphics.Bitmap;

/* renamed from: X.0Zdt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C97330Zdt implements 0PXs {
    public final /* synthetic */ 09dS<05PE<Bitmap, Long, Boolean>> LIZ;
    public final /* synthetic */ long LIZIZ;

    public C97330Zdt(long j, 09dS r3) {
        this.LIZ = r3;
        this.LIZIZ = j;
    }

    public final void LIZ(int i, Bitmap bitmap) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("shotScreen onResult ");
        sbLIZ.append(i);
        sbLIZ.append(' ');
        sbLIZ.append(bitmap != null ? Integer.valueOf(bitmap.getWidth()) : null);
        sbLIZ.append(' ');
        sbLIZ.append(bitmap != null ? Integer.valueOf(bitmap.getHeight()) : null);
        02y4.LIZIZ(sbLIZ);
        if (this.LIZ.isCompleted()) {
            return;
        }
        this.LIZ.LJIILIIL(new 05PE(bitmap, Long.valueOf(System.currentTimeMillis() - this.LIZIZ), Boolean.FALSE));
    }
}
