package X;

import android.graphics.Bitmap;
import com.bytedance.android.livesdk.model.message.common.Text;

/* renamed from: X.0Ynu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C78060Ynu implements 0c7l {
    public final /* synthetic */ 030n LIZ;
    public final /* synthetic */ Text LIZIZ;
    public final /* synthetic */ 030i LIZJ;

    public C78060Ynu(030n r1, Text text, 030i r3) {
        this.LIZ = r1;
        this.LIZIZ = text;
        this.LIZJ = r3;
    }

    public final void LIZ(Bitmap bitmap) {
        if (bitmap == null || bitmap.isRecycled() || this.LIZ.LLJJJJ) {
            return;
        }
        06Q7.LIZIZ("huohuo", "load icon success");
        this.LIZJ.setText(0Siy.LJIILIIL(this.LIZIZ, ""));
    }
}
