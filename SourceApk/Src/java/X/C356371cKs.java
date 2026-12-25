package X;

import com.lynx.canvas.KryptonVSyncMonitor;

/* renamed from: X.1cKs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C356371cKs implements InterfaceC356351cKq {
    public final /* synthetic */ long LIZ;

    public C356371cKs(long j) {
        this.LIZ = j;
    }

    @Override // X.InterfaceC356351cKq
    public final void doFrame(long j) {
        KryptonVSyncMonitor.nativeOnBeforeVSyncEndTrigger(this.LIZ, j);
    }
}
