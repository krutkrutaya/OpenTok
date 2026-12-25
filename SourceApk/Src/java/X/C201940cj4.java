package X;

import android.graphics.Bitmap;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0cj4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C201940cj4 implements InterfaceC188890c7l {
    public final /* synthetic */ 0353 LIZ;
    public final /* synthetic */ 1T5G LIZIZ;

    public C201940cj4(0353 r1, 1T5G r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    @Override // X.InterfaceC188890c7l
    public final void LIZ(Bitmap bitmap) {
        06Q7.LIZIZ("LiveShareSticker", "load avatar success");
        if (bitmap != null) {
            try {
                Bitmap bitmapCopy = bitmap.copy(Bitmap.Config.ARGB_8888, false);
                if (bitmapCopy == null || this.LIZ == null) {
                    return;
                }
                03MN r0 = 03M1.LIZ;
                040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C201930cj3(bitmapCopy, this.LIZ, this.LIZIZ, null), 3);
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("load avatar failed ");
                sbLIZ.append(e);
                06Q7.LJ("LiveShareSticker", 02y4.LIZIZ(sbLIZ));
            }
        }
    }
}
