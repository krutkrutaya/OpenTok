package X;

import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.util.Map;

/* renamed from: X.06rc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C265406rc implements InterfaceC264106rP {
    public final WeakReference<03u3> LIZ;

    public C265406rc(03u3 r2) {
        this.LIZ = new WeakReference<>(r2);
    }

    @Override // X.InterfaceC264106rP
    public final /* synthetic */ void LIZ(int i, long j, Map map) {
    }

    @Override // X.InterfaceC264106rP
    public final /* synthetic */ void LIZIZ(String str) {
    }

    @Override // X.InterfaceC264106rP
    public final void LIZJ(int i, long j) {
    }

    @Override // X.InterfaceC264106rP
    public final /* synthetic */ void LIZLLL(long j, String str) {
    }

    @Override // X.InterfaceC264106rP
    public final void LJ() {
    }

    @Override // X.InterfaceC264106rP
    public final void LJFF(ByteBuffer byteBuffer) {
    }

    @Override // X.InterfaceC264106rP
    public final void onFrameAboutToBeRendered(int i, long j, long j2, Map<Integer, String> map) {
        03u3 r0 = this.LIZ.get();
        if (r0 == null) {
            return;
        }
        r0.LLLII(i, j, j2, map);
    }
}
