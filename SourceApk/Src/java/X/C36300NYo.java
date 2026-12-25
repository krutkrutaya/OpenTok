package X;

import java.lang.ref.WeakReference;

/* renamed from: X.0NYo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C36300NYo implements InterfaceC36290NYn {
    public final WeakReference<0IX0> LIZ;

    public C36300NYo(0IX0 r2) {
        this.LIZ = new WeakReference<>(r2);
    }

    @Override // X.InterfaceC36290NYn
    public final long getBitrate() {
        0IX0 r0 = this.LIZ.get();
        if (r0 != null) {
            return r0.LJJIJIL();
        }
        return 0L;
    }
}
