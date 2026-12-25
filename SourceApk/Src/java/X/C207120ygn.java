package X;

import android.graphics.Bitmap;

/* renamed from: X.0ygn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C207120ygn implements InterfaceC207130ygo {
    public final Bitmap LIZ;

    public C207120ygn(Bitmap bitmap) {
        this.LIZ = bitmap;
    }

    @Override // X.InterfaceC207130ygo
    public final void close() {
        00fM.LJJJ(this.LIZ);
    }

    @Override // X.InterfaceC207130ygo
    public final Bitmap get() {
        if (isValid()) {
            return this.LIZ;
        }
        return null;
    }

    @Override // X.InterfaceC207130ygo
    public final boolean isValid() {
        return !this.LIZ.isRecycled();
    }
}
