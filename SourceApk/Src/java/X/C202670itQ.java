package X;

import android.graphics.Bitmap;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewGuestLayoutZoomSurfaceWidget;

/* renamed from: X.0itQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C202670itQ implements InterfaceC2483710Xq {
    public final /* synthetic */ PreviewGuestLayoutZoomSurfaceWidget LIZ;
    public final /* synthetic */ 03z4<Bitmap> LIZIZ;

    public C202670itQ(PreviewGuestLayoutZoomSurfaceWidget previewGuestLayoutZoomSurfaceWidget, 0IUC r2) {
        this.LIZ = previewGuestLayoutZoomSurfaceWidget;
        this.LIZIZ = r2;
    }

    @Override // X.InterfaceC2483710Xq
    public final void LIZ(Bitmap bitmap) {
        String str = this.LIZ.LLJJIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requireCurBitmap ");
        sbLIZ.append(bitmap != null ? Integer.valueOf(bitmap.getWidth()) : null);
        sbLIZ.append(", ");
        sbLIZ.append(bitmap != null ? Integer.valueOf(bitmap.getHeight()) : null);
        06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        03z4<Bitmap> r0 = this.LIZIZ;
        030D.constructor-impl(bitmap);
        r0.resumeWith(bitmap);
    }
}
