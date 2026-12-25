package X;

import android.graphics.Bitmap;

/* renamed from: X.01nJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C432101nJ implements C01KV {
    public final /* synthetic */ C611202b6 LIZ;

    public C432101nJ(C611202b6 c611202b6) {
        this.LIZ = c611202b6;
    }

    @Override // X.C01KV
    public final void LIZ(Bitmap bitmap) {
        if (bitmap == null) {
            return;
        }
        C193200ps.LJFF(new RunnableC759102yx(bitmap, this, 27));
    }
}
